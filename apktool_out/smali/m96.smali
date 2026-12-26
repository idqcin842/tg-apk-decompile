.class public final Lm96;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lag5;
.implements Lbg5;


# static fields
.field public static volatile P:[Lm96;

.field public static final Q:[Ljava/lang/String;

.field public static final R:Ljava/util/HashMap;


# instance fields
.field public E:Z

.field public F:Z

.field public final G:Landroid/util/SparseIntArray;

.field public final H:Lzd6;

.field public I:J

.field public final J:Ljava/util/ArrayList;

.field public final K:Lzd6;

.field public L:Ljava/lang/Boolean;

.field public M:Z

.field public final N:Leg5;

.field public final O:Ldg5;

.field public final a:Lzd6;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lzd6;

.field public final d:Lzd6;

.field public final e:Landroid/location/LocationManager;

.field public final f:Lk96;

.field public final h:Lk96;

.field public final n:Lk96;

.field public final r:Lbj4;

.field public s:Landroid/location/Location;

.field public w:J

.field public x:Z

.field public y:J


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lm96;

    .line 3
    .line 4
    sput-object v0, Lm96;->P:[Lm96;

    .line 5
    .line 6
    const-string v18, "Strada senza nome"

    .line 7
    .line 8
    const-string v19, "Stra\u00dfe ohne Stra\u00dfennamen"

    .line 9
    .line 10
    const-string v1, "Unnamed Road"

    .line 11
    .line 12
    const-string v2, "\u0412ulicya bez nazvi"

    .line 13
    .line 14
    const-string v3, "\u041deizvestnaya doroga"

    .line 15
    .line 16
    const-string v4, "\u0130simsiz Yol"

    .line 17
    .line 18
    const-string v5, "Ce\u013c\u0161 bez nosaukuma"

    .line 19
    .line 20
    const-string v6, "Kelias be pavadinimo"

    .line 21
    .line 22
    const-string v7, "Droga bez nazwy"

    .line 23
    .line 24
    const-string v8, "Cesta bez n\u00e1zvu"

    .line 25
    .line 26
    const-string v9, "Silnice bez n\u00e1zvu"

    .line 27
    .line 28
    const-string v10, "Drum f\u0103r\u0103 nume"

    .line 29
    .line 30
    const-string v11, "Route sans nom"

    .line 31
    .line 32
    const-string v12, "V\u00eda sin nombre"

    .line 33
    .line 34
    const-string v13, "Estrada sem nome"

    .line 35
    .line 36
    const-string v14, "\u039fdos xoris onomasia"

    .line 37
    .line 38
    const-string v15, "Rrug\u00eb pa em\u00ebr"

    .line 39
    .line 40
    const-string v16, "\u041fat bez ime"

    .line 41
    .line 42
    const-string v17, "\u041deimenovani put"

    .line 43
    .line 44
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lm96;->Q:[Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lm96;->R:Ljava/util/HashMap;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ldd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lzd6;

    .line 5
    .line 6
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lm96;->a:Lzd6;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lm96;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Lzd6;

    .line 19
    .line 20
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lm96;->c:Lzd6;

    .line 24
    .line 25
    new-instance p1, Lzd6;

    .line 26
    .line 27
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lm96;->d:Lzd6;

    .line 31
    .line 32
    new-instance p1, Lk96;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, v0}, Lk96;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lm96;->f:Lk96;

    .line 39
    .line 40
    new-instance p1, Lk96;

    .line 41
    .line 42
    invoke-direct {p1, p0, v0}, Lk96;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lm96;->h:Lk96;

    .line 46
    .line 47
    new-instance p1, Lk96;

    .line 48
    .line 49
    invoke-direct {p1, p0, v0}, Lk96;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lm96;->n:Lk96;

    .line 53
    .line 54
    new-instance p1, Lbj4;

    .line 55
    .line 56
    const/16 v0, 0xb

    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Lbj4;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lm96;->r:Lbj4;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lm96;->x:Z

    .line 65
    .line 66
    new-instance p1, Landroid/util/SparseIntArray;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lm96;->G:Landroid/util/SparseIntArray;

    .line 72
    .line 73
    new-instance p1, Lzd6;

    .line 74
    .line 75
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lm96;->H:Lzd6;

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lm96;->J:Ljava/util/ArrayList;

    .line 86
    .line 87
    new-instance p1, Lzd6;

    .line 88
    .line 89
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lm96;->K:Lzd6;

    .line 93
    .line 94
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 95
    .line 96
    const-string v0, "location"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/location/LocationManager;

    .line 103
    .line 104
    iput-object p1, p0, Lm96;->e:Landroid/location/LocationManager;

    .line 105
    .line 106
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 111
    .line 112
    check-cast p1, Lce4;

    .line 113
    .line 114
    invoke-virtual {p1, v0, p0, p0}, Lce4;->onCreateLocationServicesAPI(Landroid/content/Context;Lag5;Lbg5;)Leg5;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lm96;->N:Leg5;

    .line 119
    .line 120
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lce4;

    .line 125
    .line 126
    invoke-virtual {p1}, Lce4;->onCreateLocationRequest()Ldg5;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lm96;->O:Ldg5;

    .line 131
    .line 132
    check-cast p1, Lvw4;

    .line 133
    .line 134
    invoke-virtual {p1}, Lvw4;->c()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lvw4;->b()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lvw4;->a()V

    .line 141
    .line 142
    .line 143
    new-instance p1, Ld96;

    .line 144
    .line 145
    const/4 v0, 0x4

    .line 146
    invoke-direct {p1, p0, v0}, Ld96;-><init>(Lm96;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p1, p1, Lsb7;->a:Lhk3;

    .line 157
    .line 158
    new-instance v0, Ld96;

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-direct {v0, p0, v1}, Ld96;-><init>(Lm96;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x2

    .line 19
    if-le v1, v3, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    if-ge v2, v1, :cond_2

    .line 28
    .line 29
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, -0x1f1a5

    .line 34
    .line 35
    .line 36
    sub-int/2addr v3, v4

    .line 37
    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static c(DD)Ljava/lang/String;
    .locals 9

    .line 1
    const-wide v0, 0x4050400000000000L    # 65.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v0, p2, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "Arctic Ocean"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-wide/high16 v0, -0x3faa000000000000L    # -88.0

    .line 14
    .line 15
    cmpl-double v0, p0, v0

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    .line 22
    .line 23
    cmpg-double v0, p0, v3

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    cmpl-double v0, p2, v1

    .line 28
    .line 29
    if-gtz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const-wide/high16 v3, -0x3fb2000000000000L    # -60.0

    .line 32
    .line 33
    cmpl-double v0, p0, v3

    .line 34
    .line 35
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 36
    .line 37
    if-lez v0, :cond_3

    .line 38
    .line 39
    cmpg-double v0, p0, v5

    .line 40
    .line 41
    if-gez v0, :cond_3

    .line 42
    .line 43
    cmpg-double v0, p2, v1

    .line 44
    .line 45
    if-gtz v0, :cond_3

    .line 46
    .line 47
    :cond_2
    const-string p0, "Atlantic Ocean"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 51
    .line 52
    cmpg-double v0, p2, v7

    .line 53
    .line 54
    const-wide v7, 0x4062c00000000000L    # 150.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    if-gtz v0, :cond_4

    .line 60
    .line 61
    cmpl-double v0, p0, v5

    .line 62
    .line 63
    if-ltz v0, :cond_4

    .line 64
    .line 65
    cmpg-double v0, p0, v7

    .line 66
    .line 67
    if-gez v0, :cond_4

    .line 68
    .line 69
    const-string p0, "Indian Ocean"

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    const-wide v5, 0x405a800000000000L    # 106.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmpl-double v0, p0, v5

    .line 78
    .line 79
    if-gtz v0, :cond_5

    .line 80
    .line 81
    cmpg-double v0, p0, v3

    .line 82
    .line 83
    if-gez v0, :cond_6

    .line 84
    .line 85
    :cond_5
    cmpl-double v0, p2, v1

    .line 86
    .line 87
    if-gtz v0, :cond_9

    .line 88
    .line 89
    :cond_6
    cmpl-double v0, p0, v7

    .line 90
    .line 91
    if-gtz v0, :cond_7

    .line 92
    .line 93
    cmpg-double p0, p0, v3

    .line 94
    .line 95
    if-gez p0, :cond_8

    .line 96
    .line 97
    :cond_7
    cmpg-double p0, p2, v1

    .line 98
    .line 99
    if-lez p0, :cond_9

    .line 100
    .line 101
    :cond_8
    const/4 p0, 0x0

    .line 102
    return-object p0

    .line 103
    :cond_9
    const-string p0, "Pacific Ocean"

    .line 104
    .line 105
    return-object p0
.end method

.method public static d(Landroid/location/Location;ILz86;)V
    .locals 7

    .line 1
    sget-object v1, Lm96;->R:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v3, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v0, p2

    .line 27
    invoke-virtual/range {v0 .. v5}, Lz86;->K(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;Landroid/location/Location;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Ls76;->y:Ljava/util/Locale;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    :goto_0
    move-object v1, v0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Ls76;->z:Ljava/util/Locale;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "en"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move-object v4, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    :goto_2
    sget-object v6, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 64
    .line 65
    new-instance v0, Lj96;

    .line 66
    .line 67
    move-object v2, p0

    .line 68
    move v3, p1

    .line 69
    move-object v5, p2

    .line 70
    invoke-direct/range {v0 .. v5}, Lj96;-><init>(Ljava/util/Locale;Landroid/location/Location;ILjava/util/Locale;Lz86;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v0

    .line 74
    const-wide/16 v2, 0x12c

    .line 75
    .line 76
    invoke-virtual {v6, v1, v2, v3}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    sget-object v2, Lm96;->R:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static e(Landroid/location/Location;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/location/Location;->getBearing()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v0, p0, v0

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, p0, v0

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    cmpg-float p0, p0, v0

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    const/16 p0, 0x168

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    float-to-int p0, p0

    .line 28
    return p0
.end method

.method public static f(I)Lm96;
    .locals 3

    .line 1
    sget-object v0, Lm96;->P:[Lm96;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, Lm96;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lm96;->P:[Lm96;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lm96;->P:[Lm96;

    .line 17
    .line 18
    new-instance v2, Lm96;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lm96;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, p0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    return-object v0

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static g()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v0, v2, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lm96;->f(I)Lm96;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Lm96;->J:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v1, v2

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1
.end method

.method public static q()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 2
    .line 3
    invoke-static {v0}, Lpqe;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 10
    .line 11
    invoke-static {v0}, Lpqe;->d(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/messenger/LocationSharingService;->b()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 26
    .line 27
    const-class v3, Lorg/telegram/messenger/LocationSharingService;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lorg/telegram/messenger/LocationSharingService;->b()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static s()V
    .locals 4

    .line 1
    invoke-static {}, Lm96;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Lorg/telegram/messenger/LocationSharingService;->d:I

    .line 9
    .line 10
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v1, Lem7;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lem7;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "live_location_paused"

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-virtual {v1, v2, v0}, Lem7;->b(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v1, Landroid/content/Intent;

    .line 26
    .line 27
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    const-class v3, Lorg/telegram/messenger/LocationSharingService;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lm96;->s:Landroid/location/Location;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v6, v1, Lm96;->G:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    move v0, v7

    .line 20
    :goto_0
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v6, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2, v3, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v8, v1, Lm96;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_8

    .line 50
    .line 51
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v10, 0x1

    .line 60
    new-array v0, v10, [F

    .line 61
    .line 62
    move v2, v7

    .line 63
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v2, v3, :cond_8

    .line 68
    .line 69
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ll96;

    .line 74
    .line 75
    iget-object v4, v3, Ll96;->h:Lw07;

    .line 76
    .line 77
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 78
    .line 79
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    iget v11, v3, Ll96;->g:I

    .line 88
    .line 89
    iget v12, v3, Ll96;->f:I

    .line 90
    .line 91
    if-ne v11, v12, :cond_4

    .line 92
    .line 93
    iget v11, v4, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 94
    .line 95
    if-nez v11, :cond_3

    .line 96
    .line 97
    iget v11, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 98
    .line 99
    :cond_3
    sub-int v4, v9, v11

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/16 v11, 0xa

    .line 106
    .line 107
    if-ge v4, v11, :cond_4

    .line 108
    .line 109
    iget-wide v11, v5, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 110
    .line 111
    iget-wide v13, v5, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 112
    .line 113
    iget-object v4, v1, Lm96;->s:Landroid/location/Location;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 116
    .line 117
    .line 118
    move-result-wide v15

    .line 119
    iget-object v4, v1, Lm96;->s:Landroid/location/Location;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 122
    .line 123
    .line 124
    move-result-wide v17

    .line 125
    move-object/from16 v19, v0

    .line 126
    .line 127
    invoke-static/range {v11 .. v19}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    .line 128
    .line 129
    .line 130
    aget v0, v19, v7

    .line 131
    .line 132
    const/high16 v4, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpg-float v0, v0, v4

    .line 135
    .line 136
    if-gez v0, :cond_5

    .line 137
    .line 138
    move v12, v2

    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_4
    move-object/from16 v19, v0

    .line 142
    .line 143
    :cond_5
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 144
    .line 145
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-wide v11, v3, Ll96;->a:J

    .line 153
    .line 154
    invoke-virtual {v0, v11, v12}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 159
    .line 160
    iget v0, v3, Ll96;->b:I

    .line 161
    .line 162
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->id:I

    .line 163
    .line 164
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 165
    .line 166
    or-int/lit16 v0, v0, 0x4000

    .line 167
    .line 168
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 169
    .line 170
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGeoLive;

    .line 171
    .line 172
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGeoLive;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 176
    .line 177
    iput-boolean v7, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->stopped:Z

    .line 178
    .line 179
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;

    .line 180
    .line 181
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 185
    .line 186
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 187
    .line 188
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 189
    .line 190
    iget-object v5, v1, Lm96;->s:Landroid/location/Location;

    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 193
    .line 194
    .line 195
    move-result-wide v11

    .line 196
    invoke-static {v11, v12}, Lnl;->c0(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    iput-wide v11, v0, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->lat:D

    .line 201
    .line 202
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 203
    .line 204
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 205
    .line 206
    iget-object v5, v1, Lm96;->s:Landroid/location/Location;

    .line 207
    .line 208
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    invoke-static {v11, v12}, Lnl;->c0(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    iput-wide v11, v0, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->_long:D

    .line 217
    .line 218
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 219
    .line 220
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 221
    .line 222
    iget-object v5, v1, Lm96;->s:Landroid/location/Location;

    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    float-to-int v5, v5

    .line 229
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->accuracy_radius:I

    .line 230
    .line 231
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 232
    .line 233
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 234
    .line 235
    iget v11, v5, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->accuracy_radius:I

    .line 236
    .line 237
    if-eqz v11, :cond_6

    .line 238
    .line 239
    iget v11, v5, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->flags:I

    .line 240
    .line 241
    or-int/2addr v11, v10

    .line 242
    iput v11, v5, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->flags:I

    .line 243
    .line 244
    :cond_6
    iget v5, v3, Ll96;->g:I

    .line 245
    .line 246
    iget v11, v3, Ll96;->f:I

    .line 247
    .line 248
    if-eq v5, v11, :cond_7

    .line 249
    .line 250
    iput v11, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->proximity_notification_radius:I

    .line 251
    .line 252
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 253
    .line 254
    or-int/lit8 v5, v5, 0x8

    .line 255
    .line 256
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 257
    .line 258
    :cond_7
    iget-object v5, v1, Lm96;->s:Landroid/location/Location;

    .line 259
    .line 260
    invoke-static {v5}, Lm96;->e(Landroid/location/Location;)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->heading:I

    .line 265
    .line 266
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 267
    .line 268
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 269
    .line 270
    or-int/lit8 v5, v5, 0x4

    .line 271
    .line 272
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 273
    .line 274
    move v0, v2

    .line 275
    move-object v2, v3

    .line 276
    new-array v3, v10, [I

    .line 277
    .line 278
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    move v5, v0

    .line 283
    new-instance v0, Lyq0;

    .line 284
    .line 285
    move v12, v5

    .line 286
    const/4 v5, 0x7

    .line 287
    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    aput v0, v3, v7

    .line 295
    .line 296
    invoke-virtual {v6, v0, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 297
    .line 298
    .line 299
    :goto_2
    add-int/lit8 v2, v12, 0x1

    .line 300
    .line 301
    move-object/from16 v0, v19

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_8
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    iget-wide v4, v1, Lm96;->I:J

    .line 317
    .line 318
    cmp-long v0, v2, v4

    .line 319
    .line 320
    if-lez v0, :cond_9

    .line 321
    .line 322
    invoke-virtual {v1, v7}, Lm96;->r(Z)V

    .line 323
    .line 324
    .line 325
    :cond_9
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 12

    .line 1
    sget p2, Lzk7;->K4:I

    .line 2
    .line 3
    iget-object v0, p0, Lm96;->c:Lzd6;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p1, v3, :cond_5

    .line 9
    .line 10
    aget-object p1, p3, v1

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_f

    .line 19
    .line 20
    aget-object p1, p3, v2

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {p0, v4, v5}, Lm96;->i(J)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_f

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v0, :cond_f

    .line 41
    .line 42
    aget-object p3, p3, v3

    .line 43
    .line 44
    check-cast p3, Ljava/util/ArrayList;

    .line 45
    .line 46
    move v4, v2

    .line 47
    move v5, v4

    .line 48
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ge v4, v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lw07;

    .line 59
    .line 60
    invoke-virtual {v6}, Lw07;->D3()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    move v5, v2

    .line 67
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-ge v5, v7, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 78
    .line 79
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 80
    .line 81
    invoke-static {v7}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    invoke-virtual {v6}, Lw07;->a1()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    cmp-long v7, v7, v9

    .line 90
    .line 91
    if-nez v7, :cond_0

    .line 92
    .line 93
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 94
    .line 95
    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v5, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :goto_2
    move v5, v3

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 110
    .line 111
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 112
    .line 113
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionGeoProximityReached;

    .line 114
    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-static {v6, v7}, Lib3;->D(J)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0, v2, v6, v7, v2}, Lm96;->o(IJZ)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    if-eqz v5, :cond_f

    .line 134
    .line 135
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    iget p0, p0, Ldd0;->currentAccount:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-array v0, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object p1, v0, v2

    .line 148
    .line 149
    aput-object p0, v0, v3

    .line 150
    .line 151
    invoke-virtual {p3, p2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    sget v4, Lzk7;->u:I

    .line 156
    .line 157
    if-ne p1, v4, :cond_a

    .line 158
    .line 159
    aget-object p1, p3, v1

    .line 160
    .line 161
    check-cast p1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_f

    .line 168
    .line 169
    iget-object p1, p0, Lm96;->J:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_f

    .line 176
    .line 177
    aget-object p2, p3, v2

    .line 178
    .line 179
    check-cast p2, Ljava/util/ArrayList;

    .line 180
    .line 181
    aget-object p3, p3, v3

    .line 182
    .line 183
    check-cast p3, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    const/4 p3, 0x0

    .line 190
    move v3, v2

    .line 191
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-ge v3, v4, :cond_9

    .line 196
    .line 197
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ll96;

    .line 202
    .line 203
    iget-object v5, v4, Ll96;->h:Lw07;

    .line 204
    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 208
    .line 209
    invoke-static {v5}, Lw07;->v0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    goto :goto_5

    .line 214
    :cond_6
    const-wide/16 v5, 0x0

    .line 215
    .line 216
    :goto_5
    cmp-long v5, v0, v5

    .line 217
    .line 218
    if-nez v5, :cond_8

    .line 219
    .line 220
    iget v5, v4, Ll96;->b:I

    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_8

    .line 231
    .line 232
    if-nez p3, :cond_7

    .line 233
    .line 234
    new-instance p3, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    :cond_7
    iget-wide v4, v4, Ll96;->a:J

    .line 240
    .line 241
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    if-eqz p3, :cond_f

    .line 252
    .line 253
    :goto_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-ge v2, p1, :cond_f

    .line 258
    .line 259
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Ljava/lang/Long;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide p1

    .line 269
    invoke-virtual {p0, p1, p2}, Lm96;->k(J)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v2, v2, 0x1

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_a
    sget v4, Lzk7;->n0:I

    .line 276
    .line 277
    if-ne p1, v4, :cond_f

    .line 278
    .line 279
    aget-object p1, p3, v2

    .line 280
    .line 281
    check-cast p1, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    invoke-virtual {p0, v4, v5}, Lm96;->i(J)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_f

    .line 292
    .line 293
    invoke-virtual {v0, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/util/ArrayList;

    .line 298
    .line 299
    if-eqz v0, :cond_f

    .line 300
    .line 301
    aget-object p3, p3, v3

    .line 302
    .line 303
    check-cast p3, Ljava/util/ArrayList;

    .line 304
    .line 305
    move v4, v2

    .line 306
    move v5, v4

    .line 307
    :goto_7
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-ge v4, v6, :cond_e

    .line 312
    .line 313
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lw07;

    .line 318
    .line 319
    move v7, v2

    .line 320
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-ge v7, v8, :cond_d

    .line 325
    .line 326
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 331
    .line 332
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 333
    .line 334
    invoke-static {v8}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v8

    .line 338
    invoke-virtual {v6}, Lw07;->a1()J

    .line 339
    .line 340
    .line 341
    move-result-wide v10

    .line 342
    cmp-long v8, v8, v10

    .line 343
    .line 344
    if-nez v8, :cond_c

    .line 345
    .line 346
    invoke-virtual {v6}, Lw07;->D3()Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-nez v5, :cond_b

    .line 351
    .line 352
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_b
    iget-object v5, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 357
    .line 358
    invoke-virtual {v0, v7, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :goto_9
    move v5, v3

    .line 362
    goto :goto_a

    .line 363
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_d
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_e
    if-eqz v5, :cond_f

    .line 370
    .line 371
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 372
    .line 373
    .line 374
    move-result-object p3

    .line 375
    iget p0, p0, Ldd0;->currentAccount:I

    .line 376
    .line 377
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    new-array v0, v1, [Ljava/lang/Object;

    .line 382
    .line 383
    aput-object p1, v0, v2

    .line 384
    .line 385
    aput-object p0, v0, v3

    .line 386
    .line 387
    invoke-virtual {p3, p2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_f
    return-void
.end method

.method public final h(J)Ll96;
    .locals 0

    .line 1
    iget-object p0, p0, Lm96;->K:Lzd6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll96;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm96;->K:Lzd6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzd6;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final j(J)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lib3;->B(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lm96;->c:Lzd6;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lm96;->d:Lzd6;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide/16 v5, 0x3e8

    .line 36
    .line 37
    div-long/2addr v3, v5

    .line 38
    long-to-int v3, v3

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/lit8 v2, v2, 0x3c

    .line 46
    .line 47
    if-gt v2, v3, :cond_4

    .line 48
    .line 49
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, p1, p2, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lib3;->y(J)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    neg-long p1, p1

    .line 65
    iget v1, p0, Ldd0;->currentAccount:I

    .line 66
    .line 67
    invoke-static {v1, p1, p2}, Lha2;->S(IJ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_readMessageContents;

    .line 74
    .line 75
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_readMessageContents;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :goto_0
    if-ge v3, v4, :cond_1

    .line 83
    .line 84
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_readMessageContents;->id:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 91
    .line 92
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 93
    .line 94
    invoke-static {v6, v3, v2, v5}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1, p2}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_readMessageContents;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_readMessageContents;

    .line 111
    .line 112
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_readMessageContents;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_1
    if-ge v3, p1, :cond_3

    .line 120
    .line 121
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_readMessageContents;->id:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 128
    .line 129
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 130
    .line 131
    invoke-static {v4, v3, v2, p2}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Le96;

    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    invoke-direct {p2, p0, v0}, Le96;-><init>(Lm96;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method public final k(J)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 2
    .line 3
    new-instance v1, Lwt;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, v2}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(Ll96;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 6
    .line 7
    new-instance v1, Lw74;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, p0, p2, p1, v2}, Lw74;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Landroid/location/Location;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/32 v2, 0x3b9aca00

    .line 13
    .line 14
    .line 15
    div-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x12c

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lm96;->s:Landroid/location/Location;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p0, Lwh3;

    .line 27
    .line 28
    const/16 p1, 0x1c

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lwh3;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final n(Landroid/location/Location;Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lm96;->F:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    iget-object p2, p0, Lm96;->s:Landroid/location/Location;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/high16 v1, 0x41a00000    # 20.0f

    .line 19
    .line 20
    cmpl-float p2, p2, v1

    .line 21
    .line 22
    if-gez p2, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-boolean p2, p0, Lm96;->x:Z

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide/16 v3, 0x2710

    .line 33
    .line 34
    sub-long/2addr v1, v3

    .line 35
    iput-wide v1, p0, Lm96;->w:J

    .line 36
    .line 37
    iput-boolean v0, p0, Lm96;->x:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-wide/16 v3, 0x7530

    .line 45
    .line 46
    sub-long/2addr v1, v3

    .line 47
    iput-wide v1, p0, Lm96;->w:J

    .line 48
    .line 49
    iput-boolean v0, p0, Lm96;->x:Z

    .line 50
    .line 51
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lm96;->m(Landroid/location/Location;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final o(IJZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lm96;->K:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll96;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p1, v0, Ll96;->f:I

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 18
    .line 19
    new-instance v1, Lt82;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move v3, p1

    .line 24
    move-wide v4, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lt82;-><init>(Ljava/lang/Object;IJB)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    if-eqz p4, :cond_1

    .line 32
    .line 33
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 34
    .line 35
    new-instance p1, Ld96;

    .line 36
    .line 37
    const/4 p2, 0x6

    .line 38
    invoke-direct {p1, v2, p2}, Ld96;-><init>(Lm96;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    iget-object v1, p0, Lm96;->e:Landroid/location/LocationManager;

    .line 2
    .line 3
    iget-boolean v0, p0, Lm96;->E:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iput-wide v2, p0, Lm96;->y:J

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lm96;->E:Z

    .line 15
    .line 16
    iget-object v0, p0, Lm96;->L:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lce4;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lorg/telegram/messenger/b;->b:Lorg/telegram/messenger/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/telegram/messenger/b;->hasServices()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lm96;->L:Ljava/lang/Boolean;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :try_start_0
    iget-object v0, p0, Lm96;->N:Leg5;

    .line 48
    .line 49
    check-cast v0, Luw4;

    .line 50
    .line 51
    iget-object v0, v0, Luw4;->a:La3d;

    .line 52
    .line 53
    invoke-virtual {v0}, La3d;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :try_start_1
    iget-object v2, p0, Lm96;->e:Landroid/location/LocationManager;

    .line 62
    .line 63
    const-string v3, "gps"

    .line 64
    .line 65
    iget-object v7, p0, Lm96;->f:Lk96;

    .line 66
    .line 67
    const-wide/16 v4, 0x1

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    :try_start_2
    iget-object v2, p0, Lm96;->e:Landroid/location/LocationManager;

    .line 79
    .line 80
    const-string v3, "network"

    .line 81
    .line 82
    iget-object v7, p0, Lm96;->h:Lk96;

    .line 83
    .line 84
    const-wide/16 v4, 0x1

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception v0

    .line 92
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    :try_start_3
    iget-object v2, p0, Lm96;->e:Landroid/location/LocationManager;

    .line 96
    .line 97
    const-string v3, "passive"

    .line 98
    .line 99
    iget-object v7, p0, Lm96;->n:Lk96;

    .line 100
    .line 101
    const-wide/16 v4, 0x1

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_2
    move-exception v0

    .line 109
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-object v0, p0, Lm96;->s:Landroid/location/Location;

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    :try_start_4
    const-string v0, "gps"

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Lm96;->m(Landroid/location/Location;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lm96;->s:Landroid/location/Location;

    .line 126
    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    const-string v0, "network"

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0}, Lm96;->m(Landroid/location/Location;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catch_3
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_3
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lm96;->E:Z

    .line 3
    .line 4
    iget-object v0, p0, Lm96;->L:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lce4;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lorg/telegram/messenger/b;->b:Lorg/telegram/messenger/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/b;->hasServices()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lm96;->L:Ljava/lang/Boolean;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lm96;->r:Lbj4;

    .line 40
    .line 41
    check-cast v0, Lce4;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lce4;->removeLocationUpdates(Lcg5;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lm96;->N:Leg5;

    .line 47
    .line 48
    check-cast v0, Luw4;

    .line 49
    .line 50
    iget-object v0, v0, Luw4;->a:La3d;

    .line 51
    .line 52
    invoke-virtual {v0}, La3d;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    iget-object v0, p0, Lm96;->f:Lk96;

    .line 61
    .line 62
    iget-object v1, p0, Lm96;->e:Landroid/location/LocationManager;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lm96;->h:Lk96;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lm96;->n:Lk96;

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm96;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    move v1, v2

    .line 15
    move v4, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ge v1, v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ll96;

    .line 27
    .line 28
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget v7, v5, Ll96;->c:I

    .line 37
    .line 38
    if-gt v7, v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lm96;->a:Lzd6;

    .line 44
    .line 45
    iget-wide v6, v5, Ll96;->a:J

    .line 46
    .line 47
    invoke-virtual {v4, v6, v7}, Lzd6;->l(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v5, v3}, Lm96;->l(Ll96;I)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lh96;

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-direct {v4, p0, v5, v6}, Lh96;-><init>(Lm96;Ll96;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    move v4, v3

    .line 65
    :cond_0
    add-int/2addr v1, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lm96;->r(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-boolean v1, p0, Lm96;->E:Z

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iget-boolean v4, p0, Lm96;->F:Z

    .line 87
    .line 88
    const-wide/16 v5, 0x7d0

    .line 89
    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    iget-wide v7, p0, Lm96;->y:J

    .line 93
    .line 94
    sub-long/2addr v7, v0

    .line 95
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    const-wide/16 v9, 0x2710

    .line 100
    .line 101
    cmp-long v4, v7, v9

    .line 102
    .line 103
    if-gtz v4, :cond_4

    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    iget-wide v9, p0, Lm96;->I:J

    .line 110
    .line 111
    cmp-long v4, v7, v9

    .line 112
    .line 113
    if-lez v4, :cond_3

    .line 114
    .line 115
    iget-wide v7, p0, Lm96;->w:J

    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    sub-long/2addr v7, v9

    .line 122
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    cmp-long v4, v7, v5

    .line 127
    .line 128
    if-ltz v4, :cond_7

    .line 129
    .line 130
    iget-object v4, p0, Lm96;->s:Landroid/location/Location;

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    const-wide/32 v9, 0xf4240

    .line 139
    .line 140
    .line 141
    div-long/2addr v7, v9

    .line 142
    iget-wide v9, p0, Lm96;->y:J

    .line 143
    .line 144
    cmp-long v4, v7, v9

    .line 145
    .line 146
    if-ltz v4, :cond_7

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lm96;->F:Z

    .line 151
    .line 152
    iput-boolean v3, p0, Lm96;->x:Z

    .line 153
    .line 154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    iget-wide v9, p0, Lm96;->w:J

    .line 159
    .line 160
    sub-long/2addr v7, v9

    .line 161
    cmp-long v4, v7, v5

    .line 162
    .line 163
    if-lez v4, :cond_5

    .line 164
    .line 165
    move v2, v3

    .line 166
    :cond_5
    iput-wide v0, p0, Lm96;->y:J

    .line 167
    .line 168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    iput-wide v0, p0, Lm96;->w:J

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lm96;->a(Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    iget-wide v0, p0, Lm96;->w:J

    .line 185
    .line 186
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    sub-long/2addr v0, v2

    .line 191
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    const-wide/16 v2, 0x7530

    .line 196
    .line 197
    cmp-long v0, v0, v2

    .line 198
    .line 199
    if-lez v0, :cond_7

    .line 200
    .line 201
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    iput-wide v0, p0, Lm96;->y:J

    .line 206
    .line 207
    invoke-virtual {p0}, Lm96;->p()V

    .line 208
    .line 209
    .line 210
    :cond_7
    return-void
.end method
