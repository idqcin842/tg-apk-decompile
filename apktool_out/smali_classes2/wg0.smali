.class public final Lwg0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile f:[Lwg0;

.field public static final g:[Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:J

.field public c:Lug0;

.field public final d:Ljava/util/Set;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Lwg0;

    .line 3
    .line 4
    sput-object v1, Lwg0;->f:[Lwg0;

    .line 5
    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    sput-object v1, Lwg0;->g:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v2, Lwg0;->g:[Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    aput-object v3, v2, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwg0;->a:I

    .line 5
    .line 6
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const-string v0, "bday_check"

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lwg0;->b:J

    .line 21
    .line 22
    const-string v0, "bday_contacts"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :try_start_0
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 32
    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v3, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {v3, v0}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 45
    const v5, 0x114ff30d

    .line 46
    .line 47
    .line 48
    if-eq v4, v5, :cond_0

    .line 49
    .line 50
    :try_start_1
    sget v5, Lvg0;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :try_start_2
    new-instance v2, Lvg0;

    .line 54
    .line 55
    invoke-direct {v2}, Lvg0;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_0
    const-class v5, Lvg0;

    .line 59
    .line 60
    invoke-static {v5, v2, v3, v4, v0}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v6, v0

    .line 65
    check-cast v6, Lvg0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    :try_start_3
    iget-object v0, v6, Lvg0;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    new-instance v5, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    :goto_1
    iget-object v2, v6, Lvg0;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 89
    if-ge v0, v2, :cond_1

    .line 90
    .line 91
    :try_start_4
    iget-object v2, v6, Lvg0;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$TL_contactBirthday;

    .line 98
    .line 99
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_contactBirthday;->contact_id:J

    .line 100
    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 106
    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    move-object v3, p0

    .line 114
    goto :goto_4

    .line 115
    :cond_1
    :try_start_5
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 120
    .line 121
    new-instance v2, Ldl6;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 122
    .line 123
    const/4 v7, 0x6

    .line 124
    move-object v3, p0

    .line 125
    move v4, p1

    .line 126
    :try_start_6
    invoke-direct/range {v2 .. v7}, Ldl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catch_1
    move-exception v0

    .line 134
    :goto_2
    move-object p1, v0

    .line 135
    goto :goto_4

    .line 136
    :goto_3
    move-object p1, p0

    .line 137
    goto :goto_4

    .line 138
    :catch_2
    move-exception v0

    .line 139
    move-object v3, p0

    .line 140
    move-object p0, v0

    .line 141
    goto :goto_3

    .line 142
    :catch_3
    move-exception v0

    .line 143
    move-object v3, p0

    .line 144
    goto :goto_2

    .line 145
    :goto_4
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_2
    move-object v3, p0

    .line 150
    :goto_5
    new-instance p0, Ljava/util/HashSet;

    .line 151
    .line 152
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string p1, "bday_hidden"

    .line 156
    .line 157
    invoke-interface {v1, p1, p0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iput-object p0, v3, Lwg0;->d:Ljava/util/Set;

    .line 162
    .line 163
    return-void
.end method

.method public static a(I)Lwg0;
    .locals 3

    .line 1
    sget-object v0, Lwg0;->f:[Lwg0;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lwg0;->g:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object v1, v0, p0

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v0, Lwg0;->f:[Lwg0;

    .line 13
    .line 14
    aget-object v0, v0, p0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lwg0;->f:[Lwg0;

    .line 19
    .line 20
    new-instance v2, Lwg0;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lwg0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    aput-object v2, v0, p0

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_0
    monitor-exit v1

    .line 29
    return-object v0

    .line 30
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static d(Lorg/telegram/tgnet/TLRPC$UserFull;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 6
    .line 7
    invoke-static {v1}, Lwg0;->e(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lr7c;->c(Lorg/telegram/tgnet/TLRPC$UserFull;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static e(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x1

    .line 20
    add-int/2addr v1, v3

    .line 21
    iget v4, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 22
    .line 23
    if-ne v4, v2, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    return v0
.end method


# virtual methods
.method public final b()Lug0;
    .locals 2

    .line 1
    iget-object v0, p0, Lwg0;->c:Lug0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lwg0;->d:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v0, v0, Lug0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p0, Lwg0;->c:Lug0;

    .line 18
    .line 19
    return-object p0
.end method

.method public final c(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwg0;->c:Lug0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lug0;->a(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget p0, p0, Lwg0;->a:I

    .line 14
    .line 15
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1, p2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 26
    .line 27
    invoke-static {p1}, Lwg0;->e(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lr7c;->c(Lorg/telegram/tgnet/TLRPC$UserFull;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method
