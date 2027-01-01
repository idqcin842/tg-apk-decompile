.class public abstract Ltf0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Landroid/app/NotificationManager;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Ljava/lang/CharSequence;)Lj$/util/stream/IntStream;
    .locals 0

    .line 1
    invoke-static {p0}, Lt1e;->j(Ljava/lang/CharSequence;)Lj$/util/stream/IntStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(Ljava/lang/CharSequence;)Lj$/util/stream/IntStream;
    .locals 0

    .line 1
    invoke-static {p0}, Lt1e;->b(Ljava/lang/CharSequence;)Lj$/util/stream/IntStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static varargs e([Ljava/util/Locale;)Landroid/os/LocaleList;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/LocaleList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static f(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 3
    .line 4
    const-string v2, "storage"

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/os/storage/StorageManager;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Landroid/os/storage/StorageManager;->getStorageVolume(Ljava/io/File;)Landroid/os/storage/StorageVolume;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/os/storage/StorageVolume;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static g(JLjava/util/Locale;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/icu/text/RelativeDateTimeFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/RelativeDateTimeFormatter;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p0, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    long-to-double p0, p0

    .line 19
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double/2addr p0, v1

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    const-wide/16 v1, 0x1

    .line 30
    .line 31
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    const-wide/16 v1, 0x3c

    .line 36
    .line 37
    cmp-long v1, p0, v1

    .line 38
    .line 39
    if-gez v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lkp5;->d()Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide/16 v1, 0xe10

    .line 47
    .line 48
    cmp-long v1, p0, v1

    .line 49
    .line 50
    if-gez v1, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lkp5;->l()Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    long-to-double p0, p0

    .line 57
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 58
    .line 59
    div-double/2addr p0, v2

    .line 60
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-wide/32 v1, 0x15180

    .line 66
    .line 67
    .line 68
    cmp-long v1, p0, v1

    .line 69
    .line 70
    if-gez v1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lkp5;->o()Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    long-to-double p0, p0

    .line 77
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    div-double/2addr p0, v2

    .line 83
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-wide/32 v1, 0x278d00

    .line 89
    .line 90
    .line 91
    cmp-long v1, p0, v1

    .line 92
    .line 93
    if-gez v1, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lkp5;->q()Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    long-to-double p0, p0

    .line 100
    const-wide v2, 0x40f5180000000000L    # 86400.0

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    div-double/2addr p0, v2

    .line 106
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const-wide/32 v1, 0x1e13380

    .line 112
    .line 113
    .line 114
    cmp-long v1, p0, v1

    .line 115
    .line 116
    if-gez v1, :cond_5

    .line 117
    .line 118
    invoke-static {}, Lkp5;->r()Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    long-to-double p0, p0

    .line 123
    const-wide v2, 0x4143c68000000000L    # 2592000.0

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    div-double/2addr p0, v2

    .line 129
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-static {}, Lkp5;->s()Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    long-to-double p0, p0

    .line 139
    const-wide v2, 0x417e133800000000L    # 3.1536E7

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    div-double/2addr p0, v2

    .line 145
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    :goto_1
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-static {}, Lkp5;->c()Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    invoke-static {}, Lkp5;->k()Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_2
    long-to-double p0, p0

    .line 161
    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/icu/text/RelativeDateTimeFormatter;->format(DLandroid/icu/text/RelativeDateTimeFormatter$Direction;Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static j(Landroid/content/res/Configuration;)Landroid/os/LocaleList;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-class v0, Landroid/os/UserManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/UserManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic l(Lug3;Landroid/view/FrameMetrics;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lug3;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static m(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "no-drop"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x21

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :sswitch_1
    const-string v0, "ns-resize"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :sswitch_2
    const-string v0, "row-resize"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/16 v2, 0x1f

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :sswitch_3
    const-string v0, "w-resize"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const/16 v2, 0x1e

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_4
    const-string v0, "nesw-resize"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    const/16 v2, 0x1d

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :sswitch_5
    const-string v0, "crosshair"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    const/16 v2, 0x1c

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :sswitch_6
    const-string v0, "context-menu"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    const/16 v2, 0x1b

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :sswitch_7
    const-string v0, "zoom-out"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_0

    .line 106
    .line 107
    const/16 v2, 0x1a

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :sswitch_8
    const-string v0, "nwse-resize"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_0

    .line 118
    .line 119
    const/16 v2, 0x19

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :sswitch_9
    const-string v0, "not-allowed"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    const/16 v2, 0x18

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :sswitch_a
    const-string v0, "nw-resize"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_0

    .line 142
    .line 143
    const/16 v2, 0x17

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :sswitch_b
    const-string v0, "e-resize"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_0

    .line 154
    .line 155
    const/16 v2, 0x16

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :sswitch_c
    const-string v0, "all-scroll"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_0

    .line 166
    .line 167
    const/16 v2, 0x15

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :sswitch_d
    const-string v0, "alias"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_0

    .line 178
    .line 179
    const/16 v2, 0x14

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :sswitch_e
    const-string v0, "grabbing"

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_0

    .line 190
    .line 191
    const/16 v2, 0x13

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :sswitch_f
    const-string v0, "wait"

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_0

    .line 202
    .line 203
    const/16 v2, 0x12

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :sswitch_10
    const-string v0, "text"

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_0

    .line 214
    .line 215
    const/16 v2, 0x11

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :sswitch_11
    const-string v0, "none"

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_0

    .line 226
    .line 227
    const/16 v2, 0x10

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :sswitch_12
    const-string v0, "move"

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_0

    .line 238
    .line 239
    const/16 v2, 0xf

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :sswitch_13
    const-string v0, "help"

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_0

    .line 250
    .line 251
    const/16 v2, 0xe

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :sswitch_14
    const-string v0, "grab"

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_0

    .line 262
    .line 263
    const/16 v2, 0xd

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :sswitch_15
    const-string v0, "copy"

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_0

    .line 274
    .line 275
    const/16 v2, 0xc

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :sswitch_16
    const-string v0, "cell"

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_0

    .line 286
    .line 287
    const/16 v2, 0xb

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :sswitch_17
    const-string v0, "zoom-in"

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_0

    .line 298
    .line 299
    const/16 v2, 0xa

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :sswitch_18
    const-string v0, "sw-resize"

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_0

    .line 310
    .line 311
    const/16 v2, 0x9

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :sswitch_19
    const-string v0, "pointer"

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_0

    .line 321
    .line 322
    const/16 v2, 0x8

    .line 323
    .line 324
    goto :goto_0

    .line 325
    :sswitch_1a
    const-string v0, "ew-resize"

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_0

    .line 332
    .line 333
    const/4 v2, 0x7

    .line 334
    goto :goto_0

    .line 335
    :sswitch_1b
    const-string v0, "ne-resize"

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_0

    .line 342
    .line 343
    const/4 v2, 0x6

    .line 344
    goto :goto_0

    .line 345
    :sswitch_1c
    const-string v0, "progress"

    .line 346
    .line 347
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_0

    .line 352
    .line 353
    const/4 v2, 0x5

    .line 354
    goto :goto_0

    .line 355
    :sswitch_1d
    const-string v0, "s-resize"

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_0

    .line 362
    .line 363
    const/4 v2, 0x4

    .line 364
    goto :goto_0

    .line 365
    :sswitch_1e
    const-string v0, "vertical-text"

    .line 366
    .line 367
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_0

    .line 372
    .line 373
    const/4 v2, 0x3

    .line 374
    goto :goto_0

    .line 375
    :sswitch_1f
    const-string v0, "n-resize"

    .line 376
    .line 377
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_0

    .line 382
    .line 383
    const/4 v2, 0x2

    .line 384
    goto :goto_0

    .line 385
    :sswitch_20
    const-string v0, "se-resize"

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_0

    .line 392
    .line 393
    const/4 v2, 0x1

    .line 394
    goto :goto_0

    .line 395
    :sswitch_21
    const-string v0, "col-resize"

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-eqz p1, :cond_0

    .line 402
    .line 403
    move v2, v1

    .line 404
    :cond_0
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 405
    .line 406
    .line 407
    const/4 p1, 0x0

    .line 408
    invoke-virtual {p0, p1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_0
    const/16 v1, 0x3ef

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :pswitch_1
    const/16 v1, 0x3e9

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :pswitch_2
    const/16 v1, 0x3fb

    .line 419
    .line 420
    goto :goto_1

    .line 421
    :pswitch_3
    const/16 v1, 0x3f4

    .line 422
    .line 423
    goto :goto_1

    .line 424
    :pswitch_4
    const/16 v1, 0x3f2

    .line 425
    .line 426
    goto :goto_1

    .line 427
    :pswitch_5
    const/16 v1, 0x3fd

    .line 428
    .line 429
    goto :goto_1

    .line 430
    :pswitch_6
    const/16 v1, 0x3f0

    .line 431
    .line 432
    goto :goto_1

    .line 433
    :pswitch_7
    const/16 v1, 0x3f5

    .line 434
    .line 435
    goto :goto_1

    .line 436
    :pswitch_8
    const/16 v1, 0x3eb

    .line 437
    .line 438
    goto :goto_1

    .line 439
    :pswitch_9
    const/16 v1, 0x3fc

    .line 440
    .line 441
    goto :goto_1

    .line 442
    :pswitch_a
    const/16 v1, 0x3f3

    .line 443
    .line 444
    goto :goto_1

    .line 445
    :pswitch_b
    const/16 v1, 0x3ee

    .line 446
    .line 447
    goto :goto_1

    .line 448
    :pswitch_c
    const/16 v1, 0x3fa

    .line 449
    .line 450
    goto :goto_1

    .line 451
    :pswitch_d
    const/16 v1, 0x3ea

    .line 452
    .line 453
    goto :goto_1

    .line 454
    :pswitch_e
    const/16 v1, 0x3f8

    .line 455
    .line 456
    goto :goto_1

    .line 457
    :pswitch_f
    const/16 v1, 0x3ec

    .line 458
    .line 459
    goto :goto_1

    .line 460
    :pswitch_10
    const/16 v1, 0x3f1

    .line 461
    .line 462
    goto :goto_1

    .line 463
    :pswitch_11
    const/16 v1, 0x3f7

    .line 464
    .line 465
    goto :goto_1

    .line 466
    :pswitch_12
    const/16 v1, 0x3f9

    .line 467
    .line 468
    goto :goto_1

    .line 469
    :pswitch_13
    const/16 v1, 0x3f6

    .line 470
    .line 471
    :goto_1
    :pswitch_14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-static {p1, v1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-virtual {p0, p1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :sswitch_data_0
    .sparse-switch
        -0x56282a5f -> :sswitch_21
        -0x54a56771 -> :sswitch_20
        -0x4878b10d -> :sswitch_1f
        -0x4507c6dc -> :sswitch_1e
        -0x4112d0b2 -> :sswitch_1d
        -0x3bab3dd3 -> :sswitch_1c
        -0x39fb9276 -> :sswitch_1b
        -0x228e51d1 -> :sswitch_1a
        -0x17e0c1c3 -> :sswitch_19
        -0x6d03fc3 -> :sswitch_18
        -0x68f62a1 -> :sswitch_17
        0x2e8962 -> :sswitch_16
        0x2eaf75 -> :sswitch_15
        0x308a4c -> :sswitch_14
        0x30cf41 -> :sswitch_13
        0x333bd1 -> :sswitch_12
        0x33af38 -> :sswitch_11
        0x36452d -> :sswitch_10
        0x379175 -> :sswitch_f
        0x538a88c -> :sswitch_e
        0x5899650 -> :sswitch_d
        0x60ff079 -> :sswitch_c
        0x109cbb1c -> :sswitch_b
        0x13d99538 -> :sswitch_a
        0x21620cae -> :sswitch_9
        0x33c2fce6 -> :sswitch_8
        0x34a32654 -> :sswitch_7
        0x3fcf36bd -> :sswitch_6
        0x53533822 -> :sswitch_5
        0x546e3066 -> :sswitch_4
        0x5e71e2ca -> :sswitch_3
        0x70d26407 -> :sswitch_2
        0x7454e1bc -> :sswitch_1
        0x7b00b37b -> :sswitch_0
    .end sparse-switch

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_13
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_14
        :pswitch_6
        :pswitch_f
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_13
        :pswitch_12
        :pswitch_3
        :pswitch_12
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_13
        :pswitch_11
        :pswitch_11
        :pswitch_3
    .end packed-switch
.end method

.method public static n(Landroid/app/Notification$Action$Builder;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Landroid/app/Notification$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static p(Landroid/view/Window;Lbq5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q(Landroid/view/Window;Lug3;)Lbq5;
    .locals 2

    .line 1
    new-instance v0, Lbq5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbq5;-><init>(Lug3;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
