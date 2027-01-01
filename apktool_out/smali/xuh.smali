.class public Lxuh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldo2;
.implements Lvme;
.implements Lxya;
.implements Lz82;
.implements Lfj0;
.implements Ln50;
.implements Lorg/telegram/messenger/IMapsProvider;
.implements Lm0f;
.implements Lro5;
.implements Lg50;
.implements Lcom/google/android/gms/tasks/Continuation;


# static fields
.field public static b:Lxuh;

.field public static final c:Lxuh;

.field public static final synthetic d:Lxuh;

.field public static final e:Lxuh;

.field public static final f:Lxuh;

.field public static final h:Lxuh;

.field public static final n:Lxuh;

.field public static final synthetic r:Lxuh;

.field public static final s:Lxuh;

.field public static final w:Lxuh;

.field public static final synthetic x:Lxuh;

.field public static final synthetic y:Lxuh;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxuh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxuh;->c:Lxuh;

    .line 8
    .line 9
    new-instance v0, Lxuh;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxuh;->d:Lxuh;

    .line 16
    .line 17
    new-instance v0, Lxuh;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lxuh;->e:Lxuh;

    .line 24
    .line 25
    new-instance v0, Lxuh;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lxuh;->f:Lxuh;

    .line 32
    .line 33
    new-instance v0, Lxuh;

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lxuh;->h:Lxuh;

    .line 40
    .line 41
    new-instance v0, Lxuh;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lxuh;->n:Lxuh;

    .line 49
    .line 50
    new-instance v0, Lxuh;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lxuh;->r:Lxuh;

    .line 58
    .line 59
    new-instance v0, Lxuh;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lxuh;->s:Lxuh;

    .line 67
    .line 68
    new-instance v0, Lxuh;

    .line 69
    .line 70
    const/16 v1, 0xb

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lxuh;->w:Lxuh;

    .line 76
    .line 77
    new-instance v0, Lxuh;

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lxuh;->x:Lxuh;

    .line 85
    .line 86
    new-instance v0, Lxuh;

    .line 87
    .line 88
    const/16 v1, 0x1d

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lxuh;->y:Lxuh;

    .line 94
    .line 95
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 156
    iput-byte p1, p0, Lxuh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Lxuh;->a:B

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
    new-instance v0, Lsrh;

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
    invoke-direct {v0, v1}, Lsrh;-><init>(Lorg/json/JSONArray;)V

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

.method private final A(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final A3()V
    .locals 0

    .line 1
    return-void
.end method

.method private final B3()V
    .locals 0

    .line 1
    return-void
.end method

.method private final C0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final C1(Lg92;FFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public static C3(Ljava/io/FileInputStream;)Lhh7;
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p0}, Lpj8;->o(Ljava/io/FileInputStream;)Lpj8;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ler5; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Llj8;

    .line 7
    .line 8
    new-instance v2, Lhh7;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lhh7;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Llj8;

    .line 18
    .line 19
    invoke-virtual {v2}, Lhh7;->b()V

    .line 20
    .line 21
    .line 22
    array-length v3, v1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-gtz v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lpj8;->l()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Luj8;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Luj8;->u()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    sget-object v5, Lmj8;->a:[I

    .line 80
    .line 81
    invoke-static {v3}, Ltj8;->F(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    aget v3, v5, v3

    .line 86
    .line 87
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    :pswitch_0
    new-instance p0, Lln2;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :pswitch_1
    new-instance p0, Ljv2;

    .line 97
    .line 98
    const-string v0, "Value not set."

    .line 99
    .line 100
    invoke-direct {p0, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :pswitch_2
    new-instance v3, Lkj8;

    .line 105
    .line 106
    invoke-direct {v3, v1}, Lkj8;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Luj8;->m()Ld31;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ld31;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    sget-object v0, Lsq5;->b:[B

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    new-array v5, v1, [B

    .line 123
    .line 124
    invoke-virtual {v0, v1, v5}, Ld31;->k(I[B)V

    .line 125
    .line 126
    .line 127
    move-object v0, v5

    .line 128
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3, v0}, Lhh7;->d(Lkj8;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_3
    new-instance v3, Lkj8;

    .line 136
    .line 137
    invoke-direct {v3, v1}, Lkj8;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Luj8;->t()Lrj8;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lrj8;->n()Lrq5;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lej2;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v3, v0}, Lhh7;->d(Lkj8;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_4
    new-instance v3, Lkj8;

    .line 160
    .line 161
    invoke-direct {v3, v1}, Lkj8;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Luj8;->s()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3, v0}, Lhh7;->d(Lkj8;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_5
    new-instance v3, Lkj8;

    .line 177
    .line 178
    invoke-direct {v3, v1}, Lkj8;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Luj8;->r()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v2, v3, v0}, Lhh7;->d(Lkj8;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_6
    new-instance v3, Lkj8;

    .line 195
    .line 196
    invoke-direct {v3, v1}, Lkj8;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Luj8;->q()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v2, v3, v0}, Lhh7;->d(Lkj8;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_7
    new-instance v3, Lkj8;

    .line 213
    .line 214
    invoke-direct {v3, v1}, Lkj8;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Luj8;->o()D

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v2, v3, v0}, Lhh7;->d(Lkj8;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_8
    new-instance v3, Lkj8;

    .line 231
    .line 232
    invoke-direct {v3, v1}, Lkj8;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Luj8;->p()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v2, v3, v0}, Lhh7;->d(Lkj8;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :pswitch_9
    new-instance v3, Lkj8;

    .line 249
    .line 250
    invoke-direct {v3, v1}, Lkj8;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Luj8;->l()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v2, v3, v0}, Lhh7;->d(Lkj8;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :pswitch_a
    new-instance p0, Ljv2;

    .line 267
    .line 268
    const-string v0, "Value case is null."

    .line 269
    .line 270
    invoke-direct {p0, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_2
    new-instance p0, Lhh7;

    .line 275
    .line 276
    invoke-virtual {v2}, Lhh7;->a()Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    invoke-direct {p0, v1, v0}, Lhh7;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :cond_3
    aget-object p0, v1, v0

    .line 291
    .line 292
    throw v4

    .line 293
    :catch_0
    move-exception p0

    .line 294
    new-instance v0, Ljv2;

    .line 295
    .line 296
    const-string v1, "Unable to parse preferences proto."

    .line 297
    .line 298
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final D(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final D0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final D3(Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final E(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final E1(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final E2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final E3(Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final F0(Lg92;Lco0;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final F2(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final F3()V
    .locals 0

    .line 1
    return-void
.end method

.method private final G(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final G0(Lg92;Lco0;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final G2(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final G3()V
    .locals 0

    .line 1
    return-void
.end method

.method private final H2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static H3(Ljava/lang/Object;Lgse;)V
    .locals 6

    .line 1
    check-cast p0, Lhh7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhh7;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lpj8;->n()Lnj8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lkj8;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v2, Lkj8;->a:Ljava/lang/String;

    .line 42
    .line 43
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {}, Luj8;->v()Lsj8;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v3}, Lks4;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v3, Lks4;->b:Lms4;

    .line 61
    .line 62
    check-cast v4, Luj8;

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Luj8;->w(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lks4;->a()Lms4;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Luj8;

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-static {}, Luj8;->v()Lsj8;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v3}, Lks4;->c()V

    .line 90
    .line 91
    .line 92
    iget-object v4, v3, Lks4;->b:Lms4;

    .line 93
    .line 94
    check-cast v4, Luj8;

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Luj8;->z(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lks4;->a()Lms4;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Luj8;

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {}, Luj8;->v()Lsj8;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {v3}, Lks4;->c()V

    .line 122
    .line 123
    .line 124
    iget-object v1, v3, Lks4;->b:Lms4;

    .line 125
    .line 126
    check-cast v1, Luj8;

    .line 127
    .line 128
    invoke-virtual {v1, v4, v5}, Luj8;->y(D)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lks4;->a()Lms4;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Luj8;

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    invoke-static {}, Luj8;->v()Lsj8;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v3}, Lks4;->c()V

    .line 154
    .line 155
    .line 156
    iget-object v4, v3, Lks4;->b:Lms4;

    .line 157
    .line 158
    check-cast v4, Luj8;

    .line 159
    .line 160
    invoke-virtual {v4, v1}, Luj8;->A(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Lks4;->a()Lms4;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Luj8;

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    .line 172
    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    invoke-static {}, Luj8;->v()Lsj8;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v1, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    invoke-virtual {v3}, Lks4;->c()V

    .line 186
    .line 187
    .line 188
    iget-object v1, v3, Lks4;->b:Lms4;

    .line 189
    .line 190
    check-cast v1, Luj8;

    .line 191
    .line 192
    invoke-virtual {v1, v4, v5}, Luj8;->B(J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lks4;->a()Lms4;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Luj8;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v3, :cond_5

    .line 205
    .line 206
    invoke-static {}, Luj8;->v()Lsj8;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v3}, Lks4;->c()V

    .line 213
    .line 214
    .line 215
    iget-object v4, v3, Lks4;->b:Lms4;

    .line 216
    .line 217
    check-cast v4, Luj8;

    .line 218
    .line 219
    invoke-virtual {v4, v1}, Luj8;->C(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Lks4;->a()Lms4;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Luj8;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    .line 230
    .line 231
    if-eqz v3, :cond_6

    .line 232
    .line 233
    invoke-static {}, Luj8;->v()Lsj8;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {}, Lrj8;->o()Lqj8;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v1, Ljava/util/Set;

    .line 242
    .line 243
    invoke-virtual {v4}, Lks4;->c()V

    .line 244
    .line 245
    .line 246
    iget-object v5, v4, Lks4;->b:Lms4;

    .line 247
    .line 248
    check-cast v5, Lrj8;

    .line 249
    .line 250
    invoke-virtual {v5, v1}, Lrj8;->l(Ljava/util/Set;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lks4;->c()V

    .line 254
    .line 255
    .line 256
    iget-object v1, v3, Lks4;->b:Lms4;

    .line 257
    .line 258
    check-cast v1, Luj8;

    .line 259
    .line 260
    invoke-virtual {v4}, Lks4;->a()Lms4;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lrj8;

    .line 265
    .line 266
    invoke-virtual {v1, v4}, Luj8;->D(Lrj8;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lks4;->a()Lms4;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Luj8;

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_6
    instance-of v3, v1, [B

    .line 277
    .line 278
    if-eqz v3, :cond_7

    .line 279
    .line 280
    invoke-static {}, Luj8;->v()Lsj8;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v1, [B

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    array-length v5, v1

    .line 288
    invoke-static {v4, v5, v1}, Ld31;->h(II[B)Ld31;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v3}, Lks4;->c()V

    .line 293
    .line 294
    .line 295
    iget-object v4, v3, Lks4;->b:Lms4;

    .line 296
    .line 297
    check-cast v4, Luj8;

    .line 298
    .line 299
    invoke-virtual {v4, v1}, Luj8;->x(Ld31;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Lks4;->a()Lms4;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Luj8;

    .line 307
    .line 308
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lks4;->c()V

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Lks4;->b:Lms4;

    .line 318
    .line 319
    check-cast v3, Lpj8;

    .line 320
    .line 321
    invoke-virtual {v3}, Lpj8;->m()Loi6;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3, v2, v1}, Loi6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    const-string p1, "PreferencesSerializer does not support type: "

    .line 339
    .line 340
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_8
    invoke-virtual {v0}, Lks4;->a()Lms4;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lpj8;

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    invoke-virtual {p0, v0}, Lms4;->a(Lvs9;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    sget-object v1, Lji2;->f:Ljava/util/logging/Logger;

    .line 360
    .line 361
    const/16 v1, 0x1000

    .line 362
    .line 363
    if-le v0, v1, :cond_9

    .line 364
    .line 365
    move v0, v1

    .line 366
    :cond_9
    new-instance v1, Lji2;

    .line 367
    .line 368
    invoke-direct {v1, p1, v0}, Lji2;-><init>(Lgse;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v1}, Lms4;->b(Lji2;)V

    .line 372
    .line 373
    .line 374
    iget p0, v1, Lji2;->d:I

    .line 375
    .line 376
    if-lez p0, :cond_a

    .line 377
    .line 378
    invoke-virtual {v1}, Lji2;->j()V

    .line 379
    .line 380
    .line 381
    :cond_a
    return-void
.end method

.method private final I()V
    .locals 0

    .line 1
    return-void
.end method

.method private final I0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final I2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static declared-synchronized I3()V
    .locals 3

    .line 1
    const-class v0, Lxuh;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lxuh;->b:Lxuh;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lxuh;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lxuh;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lxuh;->b:Lxuh;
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

.method private final J0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final J1(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final J2()V
    .locals 0

    .line 1
    return-void
.end method

.method public static J3(Lpdg;Lj66;ZLcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lpdg;->G:Lsia;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpdg;->G:Lsia;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ldcg;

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
    iget-object v1, p1, Ldcg;->b:Lyy;

    .line 22
    .line 23
    invoke-virtual {v1}, Lyy;->j()Ll66;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    iput-object v2, v1, Ll66;->b:Lj66;

    .line 29
    .line 30
    if-eqz p2, :cond_7

    .line 31
    .line 32
    iget-object p2, p0, Lqe0;->B:Lmch;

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
    iget-object p2, p2, Lmch;->b:[Lv54;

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
    iget-object v10, v8, Lv54;->a:Ljava/lang/String;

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
    invoke-virtual {v2}, Lv54;->b()J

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
    invoke-virtual {p0}, Lqe0;->k()Landroid/os/IInterface;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljsh;

    .line 85
    .line 86
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    new-instance v2, Lx9g;

    .line 89
    .line 90
    invoke-direct {v2, p2, p3}, Lx9g;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget p3, Lw6g;->a:I

    .line 98
    .line 99
    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v3}, Lkjh;->r(Landroid/os/Parcel;I)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-static {p2, v5, v1}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-static {p2, v1, p1}, Lkjh;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p3}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v2}, Lw6g;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 120
    .line 121
    .line 122
    const/16 p1, 0x59

    .line 123
    .line 124
    invoke-virtual {p0, p2, p1}, Lvpf;->V(Landroid/os/Parcel;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_4
    invoke-virtual {p0}, Lqe0;->k()Landroid/os/IInterface;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljsh;

    .line 133
    .line 134
    new-instance p2, Lkag;

    .line 135
    .line 136
    invoke-direct {p2, p3}, Lkag;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 137
    .line 138
    .line 139
    const-string p3, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    .line 140
    .line 141
    sget v2, Ldcg;->c:I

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
    instance-of v7, v6, Lj0i;

    .line 150
    .line 151
    const/4 v8, 0x5

    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    check-cast v6, Lj0i;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    new-instance v6, Lswh;

    .line 158
    .line 159
    invoke-direct {v6, p1, v2, v8}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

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
    instance-of v2, p1, Lthh;

    .line 167
    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    check-cast p1, Lthh;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    new-instance p1, Lm7h;

    .line 174
    .line 175
    invoke-direct {p1, p2, p3, v8}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 176
    .line 177
    .line 178
    :goto_4
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    sget p3, Lw6g;->a:I

    .line 183
    .line 184
    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {p2, v3}, Lkjh;->r(Landroid/os/Parcel;I)I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    invoke-static {p2, v5, v1}, Lkjh;->q(Landroid/os/Parcel;II)V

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
    invoke-static {p2, v8, v1}, Lkjh;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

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
    invoke-static {p2, v1, p1}, Lkjh;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p3}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 213
    .line 214
    .line 215
    const/16 p1, 0x3b

    .line 216
    .line 217
    invoke-virtual {p0, p2, p1}, Lvpf;->V(Landroid/os/Parcel;I)V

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

.method private final K2()V
    .locals 0

    .line 1
    return-void
.end method

.method private final L()V
    .locals 0

    .line 1
    return-void
.end method

.method private final L1()V
    .locals 0

    .line 1
    return-void
.end method

.method private final L2(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final M(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final M2(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final N0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final N1()V
    .locals 0

    .line 1
    return-void
.end method

.method private final N2(Lg92;Lioc;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final O1(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final O2(Lg92;Lioc;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final P1(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final P2(Lg92;Lioc;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final Q0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final Q2(Lg92;Lioc;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final R2(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final S(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final S1(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final S2(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final T2(Lg92;J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final U(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final U2(Lg92;J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final V(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final V0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final V1(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final V2(Lg92;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    return-void
.end method

.method private final W1(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final W2(Lg92;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    return-void
.end method

.method private final X2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final Y2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final Z2(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Ljava/lang/String;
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

.method private final a1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final a3(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b1(Lg92;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b3(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c2(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c3(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d1(Lg92;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d3(Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e2(Lg92;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e3(Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f1(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f2(Lg92;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f3(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g3(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h0(Lg92;Lkjb;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h1(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h3(Lg92;Lg38;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i1(Lg92;Lw3c;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i3(Lg92;Lg38;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j1(Lg92;Lw3c;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j3(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k3(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l0(Lg92;Lkjb;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l3(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m3(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n0(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n3(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o2(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o3(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p2(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p3(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q0(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q3(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final r(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final r3(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s3(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final u()V
    .locals 0

    .line 1
    return-void
.end method

.method private final u0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final u3(Lh27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final v1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final v3(Lh27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final w2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final w3()V
    .locals 0

    .line 1
    return-void
.end method

.method private final x0(Le27;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final x2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final x3()V
    .locals 0

    .line 1
    return-void
.end method

.method private final y()V
    .locals 0

    .line 1
    return-void
.end method

.method private final y0(Le27;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final y1(Lg92;FFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final y3(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final z3(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final A1(Lg92;ZZ)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final A2(Lg92;Lh27;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final B(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final B0(Lg92;Z)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final B1(Lg92;Lbrc;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p3}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B2()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final C(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final C2()Lz5e;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final D1(Lg92;Lkjb;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final D2(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final E0(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final F(Lg92;IFFZ)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final F1(Lh27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final G1(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final H0()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final H1()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final I1(Lg92;Lco0;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final J(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final K0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final K1()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final L0()F
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/high16 p0, -0x40800000    # -1.0f

    .line 4
    .line 5
    return p0
.end method

.method public final M0()F
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/high16 p0, -0x40800000    # -1.0f

    .line 4
    .line 5
    return p0
.end method

.method public final M1(Lgn;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final N()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final O(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final O0(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final P(Lg92;)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final P0(Lg92;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final Q(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final Q1(Lg92;Lioc;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final R()Lyr1;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final R0(Lg92;Lghc;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final R1()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final S0(Lg92;Lioc;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final T(Lh27;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final T0(Lg92;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final T1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final U0(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final U1(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final W(I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final W0(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final X0()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final X1(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final Y(Lg92;)Landroid/text/style/CharacterStyle;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final Y0(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final Y1()Lqd8;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final Z0(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final a0(Lg92;Lkjb;IFFZ)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final a2(J)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    return-object p1
.end method

.method public final b0(Lh27;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final b2(Lg92;Lg38;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final c1(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final d2(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final e0(Lg92;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final e1(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;
    .locals 0

    .line 1
    invoke-static {p1}, Lkcg;->a(Lcom/google/android/gms/common/api/Status;)Lgp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(Lm7a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljg7;

    .line 7
    .line 8
    const-class v0, Lidg;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lm7a;->d(Ljava/lang/Class;)Lyv8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Ljg7;-><init>(Lyv8;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :sswitch_0
    const-class p0, Ljg7;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lm7a;->H(Ljava/lang/Class;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lkg7;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lkg7;-><init>(Ljava/util/Set;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :sswitch_1
    new-instance p0, Ljz8;

    .line 31
    .line 32
    const-class v0, Lb26;

    .line 33
    .line 34
    const-class v1, Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Ljz8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lm7a;->h(Ljz8;)Ljava/lang/Object;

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
    new-instance p1, La24;

    .line 49
    .line 50
    invoke-direct {p1, p0}, La24;-><init>(Ljava/util/concurrent/Executor;)V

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

.method public final g0(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final g1(Lg92;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final getInstallMapsString()I
    .locals 0

    .line 1
    const p0, 0x7f0fe7e6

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

.method public final h(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;II)V
    .locals 6

    .line 1
    if-ge p2, p4, :cond_0

    .line 2
    .line 3
    sget-object p0, Ln50;->o:Lh4i;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lh4i;->h(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-le p2, p4, :cond_1

    .line 10
    .line 11
    sget-object v0, Ln50;->m:Lh4i;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v4, p4

    .line 17
    move v5, p5

    .line 18
    invoke-virtual/range {v0 .. v5}, Lh4i;->h(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-ne p2, p4, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const-string p0, "Illegal use of PassThroughAudioResampler"

    .line 29
    .line 30
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h2(Lg92;Lioc;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final i(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;I)V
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
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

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
    invoke-static {v2, v3}, Lk3i;->p(SS)S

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

.method public final i0(Lg92;Z)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final i2(Lh27;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final initializeMaps(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-class p0, Laj6;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {p1}, Laj6;->a(Landroid/content/Context;)I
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

.method public final j()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final j0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final k0()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final k2(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    sget-object p0, Lw7e;->X4:Ln60;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ln60;

    .line 6
    .line 7
    invoke-direct {p0}, Ln60;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lw7e;->X4:Ln60;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ln60;->i:Lg92;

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

.method public final loadRawResourceStyle(Landroid/content/Context;I)Lri5;
    .locals 6

    .line 1
    new-instance p0, Ls05;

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
    invoke-static {p1}, Ljah;->a(Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljah;->a(Ljava/io/Closeable;)V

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
    new-instance p1, Lsi6;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lsi6;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ls05;->a:Lsi6;

    .line 58
    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    :try_start_3
    invoke-static {p1}, Ljah;->a(Ljava/io/Closeable;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljah;->a(Ljava/io/Closeable;)V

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

.method public final m()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final m0(Lg92;II)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final m1(Lg92;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final m2(Lg92;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final n(III)I
    .locals 0

    .line 1
    div-int/2addr p1, p2

    .line 2
    mul-int/2addr p1, p3

    .line 3
    return p1
.end method

.method public final n1(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final newCameraUpdateLatLng(Lvi5;)Lni5;
    .locals 5

    .line 1
    new-instance p0, Lo05;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    .line 5
    iget-wide v1, p1, Lvi5;->a:D

    .line 6
    .line 7
    iget-wide v3, p1, Lvi5;->b:D

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance p1, Lvh0;

    .line 13
    .line 14
    sget-object v1, Lsgg;->a:Lp1g;

    .line 15
    .line 16
    const-string v2, "CameraUpdateFactory is not initialized"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lvpf;->R()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v0}, Lx6g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lvpf;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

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
    invoke-static {v1}, Llq7;->T(Landroid/os/IBinder;)Lvj5;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, v1, v0}, Lvh0;-><init>(Lvj5;B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lo05;-><init>(Lvh0;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final newCameraUpdateLatLngBounds(Lpi5;I)Lni5;
    .locals 3

    .line 1
    new-instance p0, Lo05;

    .line 2
    .line 3
    check-cast p1, Lp05;

    .line 4
    .line 5
    iget-object p1, p1, Lp05;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lvh0;

    .line 8
    .line 9
    sget-object v1, Lsgg;->a:Lp1g;

    .line 10
    .line 11
    const-string v2, "CameraUpdateFactory is not initialized"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lvpf;->R()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, p1}, Lx6g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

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
    invoke-virtual {v1, v2, p1}, Lvpf;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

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
    invoke-static {p2}, Llq7;->T(Landroid/os/IBinder;)Lvj5;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-direct {v0, p2, p1}, Lvh0;-><init>(Lvj5;B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lo05;-><init>(Lvh0;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final newCameraUpdateLatLngZoom(Lvi5;F)Lni5;
    .locals 5

    .line 1
    new-instance p0, Lo05;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    .line 5
    iget-wide v1, p1, Lvi5;->a:D

    .line 6
    .line 7
    iget-wide v3, p1, Lvi5;->b:D

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance p1, Lvh0;

    .line 13
    .line 14
    sget-object v1, Lsgg;->a:Lp1g;

    .line 15
    .line 16
    const-string v2, "CameraUpdateFactory is not initialized"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lvpf;->R()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v0}, Lx6g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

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
    invoke-virtual {v1, v2, p2}, Lvpf;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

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
    invoke-static {v0}, Llq7;->T(Landroid/os/IBinder;)Lvj5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {p1, v0, p2}, Lvh0;-><init>(Lvj5;B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lo05;-><init>(Lvh0;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public final o(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final o0(Lg92;FFZ)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final o1(Lg92;Lghc;Z)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final onCreateCircleOptions()Loi5;
    .locals 4

    .line 1
    new-instance p0, Lo73;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lo73;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmf2;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lmf2;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, v0, Lmf2;->b:D

    .line 19
    .line 20
    const/high16 v2, 0x41200000    # 10.0f

    .line 21
    .line 22
    iput v2, v0, Lmf2;->c:F

    .line 23
    .line 24
    const/high16 v2, -0x1000000

    .line 25
    .line 26
    iput v2, v0, Lmf2;->d:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, v0, Lmf2;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iput v3, v0, Lmf2;->f:F

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput-boolean v3, v0, Lmf2;->h:Z

    .line 36
    .line 37
    iput-boolean v2, v0, Lmf2;->n:Z

    .line 38
    .line 39
    iput-object v1, v0, Lmf2;->r:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object v0, p0, Lo73;->b:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0
.end method

.method public final onCreateLatLngBoundsBuilder()Lqi5;
    .locals 3

    .line 1
    new-instance p0, Lq73;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lq73;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgy5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lgy5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 15
    .line 16
    iput-wide v1, v0, Lgy5;->b:D

    .line 17
    .line 18
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 19
    .line 20
    iput-wide v1, v0, Lgy5;->c:D

    .line 21
    .line 22
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 23
    .line 24
    iput-wide v1, v0, Lgy5;->d:D

    .line 25
    .line 26
    iput-wide v1, v0, Lgy5;->e:D

    .line 27
    .line 28
    iput-object v0, p0, Lq73;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-object p0
.end method

.method public final onCreateMapView(Landroid/content/Context;)Lsi5;
    .locals 1

    .line 1
    new-instance p0, Lmj2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfx9;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lfx9;-><init>(Lmj2;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onCreateMarkerOptions()Lti5;
    .locals 4

    .line 1
    new-instance p0, Lld4;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lld4;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lkj6;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    iput v1, v0, Lkj6;->e:F

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v2, v0, Lkj6;->f:F

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, v0, Lkj6;->n:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput-boolean v3, v0, Lkj6;->r:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput v3, v0, Lkj6;->s:F

    .line 30
    .line 31
    iput v1, v0, Lkj6;->w:F

    .line 32
    .line 33
    iput v3, v0, Lkj6;->x:F

    .line 34
    .line 35
    iput v2, v0, Lkj6;->y:F

    .line 36
    .line 37
    iput-object v0, p0, Lld4;->b:Ljava/lang/Object;

    .line 38
    .line 39
    return-object p0
.end method

.method public final p(Ls14;)Lqo5;
    .locals 0

    .line 1
    new-instance p0, Lso5;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lso5;-><init>(Ls14;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final p0()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final p1()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final q(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic q1(Lh27;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    invoke-static {p1}, Ltc1;->a(Lh27;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final r1(Lg92;I)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final r2(Lg92;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final s1(Lg92;Z)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final t(Lg92;Lw3c;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final t0(Lg92;J)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public t3(Ljava/lang/CharSequence;)Z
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
    new-instance p1, Lgh2;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lgh2;-><init>(Landroid/content/Intent;)V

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

.method public final u1(Le27;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final u2()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final v(J)Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final v0(Lg92;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final v2(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final w(Z[F)V
    .locals 0

    .line 1
    sget-object p0, Lw7e;->X4:Ln60;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ln60;

    .line 6
    .line 7
    invoke-direct {p0}, Ln60;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lw7e;->X4:Ln60;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Ln60;->d(Z[F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w0()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final w1()F
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final x(Lg92;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final x1()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final y2(Lg92;ZZ)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final z(Lg92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final z0(J)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final z1(Lg92;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final z2(I)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lxuh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
