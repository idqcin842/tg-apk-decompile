.class public Lsze;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzn2;
.implements Lcka;
.implements Lbzb;
.implements Llya;
.implements Lk21;
.implements Lao2;
.implements Lorg/telegram/messenger/IMapsProvider;
.implements Libc;
.implements Lgm5;
.implements La92;
.implements Lh40;
.implements Lcom/google/android/gms/tasks/Continuation;


# static fields
.field public static final synthetic E:Lsze;

.field public static b:Lsze;

.field public static final c:Lsze;

.field public static final d:Lsze;

.field public static final synthetic e:Lsze;

.field public static final f:Lsze;

.field public static final h:Lsze;

.field public static final n:Lsze;

.field public static final r:Lsze;

.field public static final synthetic s:Lsze;

.field public static final w:Lsze;

.field public static final x:Lsze;

.field public static final synthetic y:Lsze;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsze;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsze;->c:Lsze;

    .line 8
    .line 9
    new-instance v0, Lsze;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsze;->d:Lsze;

    .line 16
    .line 17
    new-instance v0, Lsze;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lsze;->e:Lsze;

    .line 24
    .line 25
    new-instance v0, Lsze;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lsze;->f:Lsze;

    .line 32
    .line 33
    new-instance v0, Lsze;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lsze;->h:Lsze;

    .line 40
    .line 41
    new-instance v0, Lsze;

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lsze;->n:Lsze;

    .line 48
    .line 49
    new-instance v0, Lsze;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lsze;->r:Lsze;

    .line 57
    .line 58
    new-instance v0, Lsze;

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lsze;->s:Lsze;

    .line 66
    .line 67
    new-instance v0, Lsze;

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lsze;->w:Lsze;

    .line 75
    .line 76
    new-instance v0, Lsze;

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lsze;->x:Lsze;

    .line 84
    .line 85
    new-instance v0, Lsze;

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lsze;->y:Lsze;

    .line 93
    .line 94
    new-instance v0, Lsze;

    .line 95
    .line 96
    const/16 v1, 0x1c

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lsze;->E:Lsze;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lsze;->a:B

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_0

    .line 159
    new-instance p0, Lk83;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 156
    iput-byte p1, p0, Lsze;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lsze;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p0, "basePlanId"

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    const-string v0, "offerId"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, "offerIdToken"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lo6e;

    .line 28
    .line 29
    const-string v1, "pricingPhases"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Lo6e;-><init>(Lorg/json/JSONArray;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "installmentPlanDetails"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v1, "commitmentPaymentsCount"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    const-string v1, "subsequentCommitmentPaymentsCount"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    const-string v0, "transitionPlanDetails"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const-string v1, "productId"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    const-string v1, "title"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    const-string v1, "name"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    const-string v1, "description"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    const-string p0, "pricingPhase"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    const-string v0, "billingPeriod"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    const-string v0, "priceCurrencyCode"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    const-string v0, "formattedPrice"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    const-string v0, "priceAmountMicros"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    const-string v0, "recurrenceMode"

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    const-string v0, "billingCycleCount"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v0, "offerTags"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ge v0, v1, :cond_2

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    return-void
.end method

.method public static h()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    aget-byte v2, v0, v1

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    aput-byte v2, v0, v3

    .line 37
    .line 38
    const/16 v3, 0xf

    .line 39
    .line 40
    and-int/2addr v3, v2

    .line 41
    or-int/lit8 v3, v3, 0x70

    .line 42
    .line 43
    int-to-byte v2, v3

    .line 44
    aput-byte v2, v0, v1

    .line 45
    .line 46
    new-instance v2, Ljava/lang/String;

    .line 47
    .line 48
    const/16 v3, 0xb

    .line 49
    .line 50
    invoke-static {v0, v3}, Landroid/util/Base64;->encode([BI)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x16

    .line 62
    .line 63
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public static declared-synchronized k()V
    .locals 3

    .line 1
    const-class v0, Lsze;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lsze;->b:Lsze;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lsze;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lsze;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lsze;->b:Lsze;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_0
.end method

.method public static l(Lbod;Lb46;ZLcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbod;->G:Lfia;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbod;->G:Lfia;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lomd;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p3, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p1, Lomd;->b:Lfy;

    .line 22
    .line 23
    invoke-virtual {v1}, Lfy;->j()Ld46;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    iput-object v2, v1, Ld46;->b:Lb46;

    .line 29
    .line 30
    if-eqz p2, :cond_7

    .line 31
    .line 32
    iget-object p2, p0, Ltd0;->B:Lkne;

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    move-object p2, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p2, p2, Lkne;->b:[La44;

    .line 39
    .line 40
    :goto_0
    const/4 v1, 0x4

    .line 41
    const/16 v3, 0x4f45

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    array-length v6, p2

    .line 48
    const/4 v7, 0x0

    .line 49
    :goto_1
    if-ge v7, v6, :cond_3

    .line 50
    .line 51
    aget-object v8, p2, v7

    .line 52
    .line 53
    const-string v9, "location_updates_with_callback"

    .line 54
    .line 55
    iget-object v10, v8, La44;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    move-object v2, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, La44;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    const-wide/16 v8, 0x1

    .line 75
    .line 76
    cmp-long p2, v6, v8

    .line 77
    .line 78
    if-ltz p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Ltd0;->k()Landroid/os/IInterface;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Li3f;

    .line 85
    .line 86
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    new-instance v2, Lokd;

    .line 89
    .line 90
    invoke-direct {v2, p2, p3}, Lokd;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget p3, Lohd;->a:I

    .line 98
    .line 99
    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v3}, Lwse;->r(Landroid/os/Parcel;I)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-static {p2, v5, v1}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-static {p2, v1, p1}, Lwse;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p3}, Lwse;->s(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v2}, Lohd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 120
    .line 121
    .line 122
    const/16 p1, 0x59

    .line 123
    .line 124
    invoke-virtual {p0, p2, p1}, Ls0d;->V(Landroid/os/Parcel;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_4
    invoke-virtual {p0}, Ltd0;->k()Landroid/os/IInterface;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Li3f;

    .line 133
    .line 134
    new-instance p2, Lald;

    .line 135
    .line 136
    invoke-direct {p2, p3}, Lald;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 137
    .line 138
    .line 139
    const-string p3, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    .line 140
    .line 141
    sget v2, Lomd;->c:I

    .line 142
    .line 143
    const-string v2, "com.google.android.gms.location.ILocationCallback"

    .line 144
    .line 145
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    instance-of v7, v6, Libf;

    .line 150
    .line 151
    const/4 v8, 0x5

    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    check-cast v6, Libf;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    new-instance v6, Ls7f;

    .line 158
    .line 159
    invoke-direct {v6, p1, v2, v8}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    instance-of v2, p1, Lsse;

    .line 167
    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    check-cast p1, Lsse;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    new-instance p1, Lkie;

    .line 174
    .line 175
    invoke-direct {p1, p2, p3, v8}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 176
    .line 177
    .line 178
    :goto_4
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    sget p3, Lohd;->a:I

    .line 183
    .line 184
    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {p2, v3}, Lwse;->r(Landroid/os/Parcel;I)I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    invoke-static {p2, v5, v1}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {p2, v8, v1}, Lwse;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const/4 v1, 0x6

    .line 209
    invoke-static {p2, v1, p1}, Lwse;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p3}, Lwse;->s(Landroid/os/Parcel;I)V

    .line 213
    .line 214
    .line 215
    const/16 p1, 0x3b

    .line 216
    .line 217
    invoke-virtual {p0, p2, p1}, Ls0d;->V(Landroid/os/Parcel;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {p3, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_5
    monitor-exit v0

    .line 227
    return-void

    .line 228
    :goto_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    throw p0

    .line 230
    :catchall_0
    move-exception p0

    .line 231
    goto :goto_6
.end method


# virtual methods
.method public final A(Lg92;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A0(Lg92;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B0(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B1(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C1(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E1(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Lg92;Lorg/telegram/tgnet/TLRPC$TodoItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F0(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F1(Lg92;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p3}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I0(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J(Lg92;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K1(Lg92;Lgn0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M0(III)I
    .locals 0

    .line 1
    div-int/2addr p1, p2

    .line 2
    mul-int/2addr p1, p3

    .line 3
    return p1
.end method

.method public final M1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0(Lg92;Lorg/telegram/tgnet/TLRPC$TodoItem;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O1(Lnm;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;I)V
    .locals 5

    .line 1
    const/4 p0, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p4, v0, :cond_0

    .line 4
    .line 5
    if-eq p4, p0, :cond_0

    .line 6
    .line 7
    const-string p0, "Output must be 2 or 1 channels"

    .line 8
    .line 9
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/2addr v1, p2

    .line 18
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    div-int/2addr p2, p4

    .line 23
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/lit8 v4, v4, 0x4

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    if-ne p4, p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p3, v2}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v3}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-ne p4, v0, :cond_2

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljef;->n1(SS)S

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p3, v2}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method public final T0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Lg92;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final U0(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W0(Lg92;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final X()Les1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final X0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lw07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y1()Lyb8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Z(Lg92;Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lln2;

    .line 25
    .line 26
    iget-object v2, v0, Lln2;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v7, Ll62;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {v7, v2, v0, v1}, Ll62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lln2;

    .line 38
    .line 39
    iget-object v3, v0, Lln2;->b:Ljava/util/Set;

    .line 40
    .line 41
    iget-object v4, v0, Lln2;->c:Ljava/util/Set;

    .line 42
    .line 43
    iget-boolean v5, v0, Lln2;->d:Z

    .line 44
    .line 45
    iget-boolean v6, v0, Lln2;->e:Z

    .line 46
    .line 47
    iget-object v8, v0, Lln2;->g:Ljava/util/Set;

    .line 48
    .line 49
    invoke-direct/range {v1 .. v8}, Lln2;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILzn2;Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object p0
.end method

.method public final a1(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a2(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lsze;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhpe;

    .line 7
    .line 8
    invoke-virtual {p1}, Lyrd;->a()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, [B

    .line 14
    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b0(Lg92;Lorg/telegram/tgnet/TLRPC$User;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b2(Lg92;Li18;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(II[B)[B
    .locals 1

    .line 1
    new-array p0, p2, [B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p3, p1, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final c1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lmx4;)Lfm5;
    .locals 0

    .line 1
    new-instance p0, Lhm5;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhm5;-><init>(Lmx4;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0(Lg92;)Landroid/text/style/CharacterStyle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f2(Lw07;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lg6a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lsze;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lre7;

    .line 7
    .line 8
    const-class v0, Lund;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lg6a;->c(Ljava/lang/Class;)Liu8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lre7;-><init>(Liu8;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :sswitch_0
    const-class p0, Lre7;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lg6a;->Y(Ljava/lang/Class;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lse7;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lse7;-><init>(Ljava/util/Set;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :sswitch_1
    new-instance p0, Lvx8;

    .line 31
    .line 32
    const-class v0, Lbb0;

    .line 33
    .line 34
    const-class v1, Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lg6a;->g(Lvx8;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    new-instance p1, Lt04;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lt04;-><init>(Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g2(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getInstallMapsString()I
    .locals 0

    .line 1
    const p0, 0x7f0fe84f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getMapsAppPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.apps.maps"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h2(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0(Lw07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i2(Lg92;Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final initializeMaps(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-class p0, Lsg6;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {p1}, Lsg6;->b(Landroid/content/Context;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final j(Ljava/util/List;Li33;Lku2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ln23;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln23;

    .line 7
    .line 8
    iget v1, v0, Ln23;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln23;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln23;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln23;-><init>(Lsze;Lku2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ln23;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Ln23;->e:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lfv2;->a:Lfv2;

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    if-eq p3, v3, :cond_2

    .line 37
    .line 38
    if-ne p3, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Ln23;->b:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object p2, v0, Ln23;->a:Ljava/io/Serializable;

    .line 43
    .line 44
    check-cast p2, Lt59;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p0}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    iget-object p1, v0, Ln23;->a:Ljava/io/Serializable;

    .line 57
    .line 58
    check-cast p1, Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p0}, Lbse;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p0}, Lbse;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance p3, Lp23;

    .line 73
    .line 74
    invoke-direct {p3, p1, p0, v1}, Lp23;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lju2;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Ln23;->a:Ljava/io/Serializable;

    .line 78
    .line 79
    iput v3, v0, Ln23;->e:I

    .line 80
    .line 81
    invoke-virtual {p2, p3, v0}, Li33;->a(Lp23;Lku2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eq p1, v4, :cond_5

    .line 86
    .line 87
    move-object p1, p0

    .line 88
    :goto_1
    new-instance p0, Lt59;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    check-cast p1, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object p2, p0

    .line 100
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lfn4;

    .line 111
    .line 112
    :try_start_1
    iput-object p2, v0, Ln23;->a:Ljava/io/Serializable;

    .line 113
    .line 114
    iput-object p1, v0, Ln23;->b:Ljava/util/Iterator;

    .line 115
    .line 116
    iput v2, v0, Ln23;->e:I

    .line 117
    .line 118
    invoke-interface {p0, v0}, Lfn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    if-ne p0, v4, :cond_4

    .line 123
    .line 124
    :cond_5
    return-object v4

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    iget-object p3, p2, Lt59;->a:Ljava/lang/Object;

    .line 127
    .line 128
    if-nez p3, :cond_6

    .line 129
    .line 130
    iput-object p0, p2, Lt59;->a:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    check-cast p3, Ljava/lang/Throwable;

    .line 134
    .line 135
    invoke-static {p3, p0}, Ldfe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    iget-object p0, p2, Lt59;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Throwable;

    .line 142
    .line 143
    if-nez p0, :cond_8

    .line 144
    .line 145
    sget-object p0, Lk5c;->a:Lk5c;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_8
    throw p0
.end method

.method public final j2(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k1(Lg92;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final loadRawResourceStyle(Landroid/content/Context;I)Ljg5;
    .locals 6

    .line 1
    new-instance p0, Lbx4;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x400

    .line 17
    .line 18
    new-array v2, v1, [B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    :try_start_1
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_2
    invoke-static {p1}, Lvje;->a(Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lvje;->a(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "UTF-8"

    .line 45
    .line 46
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lkg6;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lkg6;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lbx4;->a:Lkg6;

    .line 58
    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    :try_start_3
    invoke-static {p1}, Lvje;->a(Ljava/io/Closeable;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lvje;->a(Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "Failed to read resource "

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p2, ": "

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {p1, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final m(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;
    .locals 0

    .line 1
    invoke-static {p1}, Lhmd;->a(Lcom/google/android/gms/common/api/Status;)Lmo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n2(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final newCameraUpdateLatLng(Lng5;)Lfg5;
    .locals 5

    .line 1
    new-instance p0, Lww4;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    .line 5
    iget-wide v1, p1, Lng5;->a:D

    .line 6
    .line 7
    iget-wide v3, p1, Lng5;->b:D

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance p1, Lx5d;

    .line 13
    .line 14
    sget-object v1, Lcqd;->a:Llcd;

    .line 15
    .line 16
    const-string v2, "CameraUpdateFactory is not initialized"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v0}, Lphd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lno7;->T(Landroid/os/IBinder;)Lnh5;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v1}, Lx5d;-><init>(Lnh5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lww4;-><init>(Lx5d;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public final newCameraUpdateLatLngBounds(Lhg5;I)Lfg5;
    .locals 3

    .line 1
    new-instance p0, Lww4;

    .line 2
    .line 3
    check-cast p1, Lxw4;

    .line 4
    .line 5
    iget-object p1, p1, Lxw4;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lx5d;

    .line 8
    .line 9
    sget-object v1, Lcqd;->a:Llcd;

    .line 10
    .line 11
    const-string v2, "CameraUpdateFactory is not initialized"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, p1}, Lphd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    invoke-virtual {v1, v2, p1}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lno7;->T(Landroid/os/IBinder;)Lnh5;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p2}, Lx5d;-><init>(Lnh5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lww4;-><init>(Lx5d;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final newCameraUpdateLatLngZoom(Lng5;F)Lfg5;
    .locals 5

    .line 1
    new-instance p0, Lww4;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    .line 5
    iget-wide v1, p1, Lng5;->a:D

    .line 6
    .line 7
    iget-wide v3, p1, Lng5;->b:D

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance p1, Lx5d;

    .line 13
    .line 14
    sget-object v1, Lcqd;->a:Llcd;

    .line 15
    .line 16
    const-string v2, "CameraUpdateFactory is not initialized"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v0}, Lphd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x9

    .line 32
    .line 33
    invoke-virtual {v1, v2, p2}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lno7;->T(Landroid/os/IBinder;)Lnh5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Lx5d;-><init>(Lnh5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lww4;-><init>(Lx5d;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public final o0(Lg92;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreateCircleOptions()Lgg5;
    .locals 4

    .line 1
    new-instance p0, Liu3;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Liu3;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljf2;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Ljf2;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, v0, Ljf2;->b:D

    .line 19
    .line 20
    const/high16 v2, 0x41200000    # 10.0f

    .line 21
    .line 22
    iput v2, v0, Ljf2;->c:F

    .line 23
    .line 24
    const/high16 v2, -0x1000000

    .line 25
    .line 26
    iput v2, v0, Ljf2;->d:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, v0, Ljf2;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iput v3, v0, Ljf2;->f:F

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput-boolean v3, v0, Ljf2;->h:Z

    .line 36
    .line 37
    iput-boolean v2, v0, Ljf2;->n:Z

    .line 38
    .line 39
    iput-object v1, v0, Ljf2;->r:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object v0, p0, Liu3;->b:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0
.end method

.method public final onCreateLatLngBoundsBuilder()Lig5;
    .locals 3

    .line 1
    new-instance p0, Lbj4;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lbj4;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltv5;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ltv5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 14
    .line 15
    iput-wide v1, v0, Ltv5;->b:D

    .line 16
    .line 17
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 18
    .line 19
    iput-wide v1, v0, Ltv5;->c:D

    .line 20
    .line 21
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 22
    .line 23
    iput-wide v1, v0, Ltv5;->d:D

    .line 24
    .line 25
    iput-wide v1, v0, Ltv5;->e:D

    .line 26
    .line 27
    iput-object v0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p0
.end method

.method public final onCreateMapView(Landroid/content/Context;)Lkg5;
    .locals 1

    .line 1
    new-instance p0, Lkj2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfu;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lfu;-><init>(Lkj2;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkj2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onCreateMarkerOptions()Llg5;
    .locals 4

    .line 1
    new-instance p0, Lil4;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lil4;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lch6;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x3f000000    # 0.5f

    .line 14
    .line 15
    iput v1, v0, Lch6;->e:F

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v2, v0, Lch6;->f:F

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iput-boolean v3, v0, Lch6;->n:Z

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput-boolean v3, v0, Lch6;->r:Z

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput v3, v0, Lch6;->s:F

    .line 29
    .line 30
    iput v1, v0, Lch6;->w:F

    .line 31
    .line 32
    iput v3, v0, Lch6;->x:F

    .line 33
    .line 34
    iput v2, v0, Lch6;->y:F

    .line 35
    .line 36
    iput-object v0, p0, Lil4;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-object p0
.end method

.method public final p(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p1(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0(Lg92;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r2(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    sget-object p0, Lgkb;->d5:Ln50;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ln50;

    .line 6
    .line 7
    invoke-direct {p0}, Ln50;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lgkb;->d5:Ln50;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ln50;->i:Lg92;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final s0(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s2(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(J)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic t1(Lw07;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lgc1;->a(Lw07;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final t2(Lg92;Lw07;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string p1, "notification_data"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Intent;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lfh2;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lfh2;-><init>(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsze;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "NoDeclaredBrand"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final u1(Lg92;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Z[F)V
    .locals 0

    .line 1
    sget-object p0, Lgkb;->d5:Ln50;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ln50;

    .line 6
    .line 7
    invoke-direct {p0}, Ln50;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lgkb;->d5:Ln50;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Ln50;->d(Z[F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v0(Lg92;FFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v1(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v2()Lkib;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final w(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y1(Lt07;)V
    .locals 0

    .line 1
    return-void
.end method
