.class public final Lt00;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final e:Ln69;

.field public static final f:Lt00;

.field public static final g:Ln69;

.field public static final h:Lfl5;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I

.field public final c:Lbl5;

.field public final d:Lbl5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lbl5;->u(Ljava/lang/Object;)Ln69;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt00;->e:Ln69;

    .line 12
    .line 13
    sget-object v1, Ln69;->e:Ln69;

    .line 14
    .line 15
    new-instance v2, Lt00;

    .line 16
    .line 17
    sget-object v3, Ls00;->d:Ls00;

    .line 18
    .line 19
    invoke-static {v3}, Lbl5;->u(Ljava/lang/Object;)Ln69;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3, v0, v1}, Lt00;-><init>(Ln69;Lbl5;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lt00;->f:Lt00;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x3

    .line 44
    new-array v5, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v1, v5, v6

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v2, v5, v1

    .line 51
    .line 52
    aput-object v3, v5, v0

    .line 53
    .line 54
    invoke-static {v4, v5}, Lrpe;->a(I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Lbl5;->o(I[Ljava/lang/Object;)Ln69;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lt00;->g:Ln69;

    .line 62
    .line 63
    new-instance v0, Lvp;

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    invoke-direct {v0, v4}, Lvp;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lvp;->w(Ljava/lang/Object;Ljava/lang/Object;)Lvp;

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x11

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2, v3}, Lvp;->w(Ljava/lang/Object;Ljava/lang/Object;)Lvp;

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x7

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2, v3}, Lvp;->w(Ljava/lang/Object;Ljava/lang/Object;)Lvp;

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x1e

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v2, v4}, Lvp;->w(Ljava/lang/Object;Ljava/lang/Object;)Lvp;

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x12

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2, v3}, Lvp;->w(Ljava/lang/Object;Ljava/lang/Object;)Lvp;

    .line 111
    .line 112
    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v3, v2}, Lvp;->w(Ljava/lang/Object;Ljava/lang/Object;)Lvp;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v2}, Lvp;->w(Ljava/lang/Object;Ljava/lang/Object;)Lvp;

    .line 123
    .line 124
    .line 125
    const/16 v3, 0xe

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3, v2}, Lvp;->w(Ljava/lang/Object;Ljava/lang/Object;)Lvp;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lvp;->c(Z)Ls69;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lt00;->h:Lfl5;

    .line 139
    .line 140
    return-void
.end method

.method public constructor <init>(Ln69;Lbl5;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt00;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget v2, p1, Ln69;->d:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ln69;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ls00;

    .line 22
    .line 23
    iget-object v3, p0, Lt00;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    iget v4, v2, Ls00;->a:I

    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v0

    .line 34
    :goto_1
    iget-object v1, p0, Lt00;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lt00;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ls00;

    .line 49
    .line 50
    iget v1, v1, Ls00;->b:I

    .line 51
    .line 52
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput p1, p0, Lt00;->b:I

    .line 60
    .line 61
    invoke-static {p2}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lt00;->c:Lbl5;

    .line 66
    .line 67
    invoke-static {p3}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lt00;->d:Lbl5;

    .line 72
    .line 73
    return-void
.end method

.method public static a([II)Ln69;
    .locals 4

    .line 1
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [I

    .line 9
    .line 10
    :cond_0
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    aget v2, p0, v1

    .line 14
    .line 15
    new-instance v3, Ls00;

    .line 16
    .line 17
    invoke-direct {v3, v2, p1}, Ls00;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ltk5;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lyk5;->f()Ln69;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Lp00;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lt00;
    .locals 8

    .line 1
    invoke-static {p0}, Li10;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    if-lt p3, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p2}, Lr4;->e(Landroid/media/AudioManager;Lp00;)Landroid/media/AudioDeviceInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x0

    .line 19
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 20
    .line 21
    invoke-static {p3}, Lvka;->b(Landroid/media/AudioDeviceInfo;)Lbl5;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    sget-object v2, Lt00;->e:Ln69;

    .line 27
    .line 28
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const-string v4, "android.hardware.type.automotive"

    .line 31
    .line 32
    if-lt v3, v1, :cond_4

    .line 33
    .line 34
    invoke-static {p0}, Lm8c;->Q(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    :cond_3
    invoke-static {v0, p2, v2, p4}, Lr4;->d(Landroid/media/AudioManager;Lp00;Lbl5;Ljava/util/List;)Lt00;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_4
    const/4 v1, 0x2

    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    if-nez p3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    new-array v0, v3, [Landroid/media/AudioDeviceInfo;

    .line 66
    .line 67
    aput-object p3, v0, v5

    .line 68
    .line 69
    move-object p3, v0

    .line 70
    :goto_2
    array-length v0, p3

    .line 71
    move v6, v5

    .line 72
    :goto_3
    if-ge v6, v0, :cond_7

    .line 73
    .line 74
    aget-object v7, p3, v6

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-static {v7}, Lice;->a(I)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    new-instance p0, Lt00;

    .line 87
    .line 88
    sget-object p1, Ls00;->d:Ls00;

    .line 89
    .line 90
    invoke-static {p1}, Lbl5;->u(Ljava/lang/Object;)Ln69;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1, v2, p4}, Lt00;-><init>(Ln69;Lbl5;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    new-instance p3, Lml5;

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    invoke-direct {p3, v0}, Ltk5;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p3, v0}, Ltk5;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v1, 0x1d

    .line 117
    .line 118
    const/16 v6, 0xa

    .line 119
    .line 120
    if-lt v0, v1, :cond_9

    .line 121
    .line 122
    invoke-static {p0}, Lm8c;->Q(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    :cond_8
    invoke-static {p2}, Lbs;->f(Lp00;)Ln69;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p0}, Ltk5;->d(Ljava/lang/Iterable;)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lt00;

    .line 149
    .line 150
    invoke-virtual {p3}, Lml5;->g()Lnl5;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Ltke;->e(Ljava/util/Collection;)[I

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v6}, Lt00;->a([II)Ln69;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1, v2, p4}, Lt00;-><init>(Ln69;Lbl5;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string p2, "use_external_surround_sound_flag"

    .line 171
    .line 172
    invoke-static {p0, p2, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-ne p2, v3, :cond_a

    .line 177
    .line 178
    move p2, v3

    .line 179
    goto :goto_4

    .line 180
    :cond_a
    move p2, v5

    .line 181
    :goto_4
    if-nez p2, :cond_b

    .line 182
    .line 183
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 184
    .line 185
    const-string v1, "Amazon"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_b

    .line 192
    .line 193
    const-string v1, "Xiaomi"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    :cond_b
    const-string v0, "external_surround_sound_enabled"

    .line 202
    .line 203
    invoke-static {p0, v0, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-ne p0, v3, :cond_c

    .line 208
    .line 209
    sget-object p0, Lt00;->g:Ln69;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, p0}, Ltk5;->d(Ljava/lang/Iterable;)V

    .line 215
    .line 216
    .line 217
    :cond_c
    if-eqz p1, :cond_e

    .line 218
    .line 219
    if-nez p2, :cond_e

    .line 220
    .line 221
    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    .line 222
    .line 223
    invoke-virtual {p1, p0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-ne p0, v3, :cond_e

    .line 228
    .line 229
    const-string p0, "android.media.extra.ENCODINGS"

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-eqz p0, :cond_d

    .line 236
    .line 237
    invoke-static {p0}, Ltke;->a([I)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljava/util/List;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, p0}, Ltk5;->d(Ljava/lang/Iterable;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    new-instance p0, Lt00;

    .line 250
    .line 251
    invoke-virtual {p3}, Lml5;->g()Lnl5;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p2}, Ltke;->e(Ljava/util/Collection;)[I

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    const-string p3, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 260
    .line 261
    invoke-virtual {p1, p3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-static {p2, p1}, Lt00;->a([II)Ln69;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {p0, p1, v2, p4}, Lt00;-><init>(Ln69;Lbl5;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    return-object p0

    .line 273
    :cond_e
    new-instance p0, Lt00;

    .line 274
    .line 275
    invoke-virtual {p3}, Lml5;->g()Lnl5;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1}, Ltke;->e(Ljava/util/Collection;)[I

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1, v6}, Lt00;->a([II)Ln69;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-direct {p0, p1, v2, p4}, Lt00;-><init>(Ln69;Lbl5;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    return-object p0
.end method


# virtual methods
.method public final c(Lp00;Luj4;)Landroid/util/Pair;
    .locals 13

    .line 1
    iget-object v0, p2, Luj4;->t:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p2, Luj4;->O:I

    .line 4
    .line 5
    iget v2, p2, Luj4;->N:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p2, Luj4;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v3}, Lkc7;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lt00;->h:Lfl5;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lfl5;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_14

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    const/4 v5, 0x6

    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    const/16 v7, 0x12

    .line 33
    .line 34
    iget-object p0, p0, Lt00;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    if-ne v0, v7, :cond_0

    .line 37
    .line 38
    invoke-static {p0, v7}, Lm8c;->k(Landroid/util/SparseArray;I)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    move v0, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-ne v0, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0, v6}, Lm8c;->k(Landroid/util/SparseArray;I)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    :cond_1
    const/16 v8, 0x1e

    .line 55
    .line 56
    if-ne v0, v8, :cond_3

    .line 57
    .line 58
    invoke-static {p0, v8}, Lm8c;->k(Landroid/util/SparseArray;I)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    :cond_2
    move v0, v3

    .line 65
    :cond_3
    :goto_0
    invoke-static {p0, v0}, Lm8c;->k(Landroid/util/SparseArray;I)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_14

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ls00;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v8, p0, Ls00;->b:I

    .line 81
    .line 82
    iget-object v9, p0, Ls00;->c:Lnl5;

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, -0x1

    .line 87
    if-eq v2, v12, :cond_9

    .line 88
    .line 89
    if-eq v0, v7, :cond_9

    .line 90
    .line 91
    iget-object p0, p2, Luj4;->t:Ljava/lang/String;

    .line 92
    .line 93
    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 p1, 0x21

    .line 104
    .line 105
    if-ge p0, p1, :cond_4

    .line 106
    .line 107
    const/16 p0, 0xa

    .line 108
    .line 109
    if-le v2, p0, :cond_8

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_4
    sget-object p0, Ls00;->d:Ls00;

    .line 114
    .line 115
    if-nez v9, :cond_5

    .line 116
    .line 117
    if-gt v2, v8, :cond_7

    .line 118
    .line 119
    move v11, v10

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    if-eq v1, v12, :cond_6

    .line 122
    .line 123
    move p0, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-static {v2}, Lm8c;->t(I)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    :goto_1
    if-eqz p0, :cond_7

    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v9, p0}, Lvk5;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    :cond_7
    :goto_2
    if-eqz v11, :cond_14

    .line 140
    .line 141
    :cond_8
    move v8, v2

    .line 142
    goto :goto_3

    .line 143
    :cond_9
    iget p2, p2, Luj4;->P:I

    .line 144
    .line 145
    if-ne p2, v12, :cond_a

    .line 146
    .line 147
    const p2, 0xbb80

    .line 148
    .line 149
    .line 150
    :cond_a
    iget p0, p0, Ls00;->a:I

    .line 151
    .line 152
    if-nez v9, :cond_d

    .line 153
    .line 154
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    const/16 v8, 0x1d

    .line 157
    .line 158
    if-lt v7, v8, :cond_b

    .line 159
    .line 160
    invoke-static {p0, p2, p1}, Lbs;->h(IILp00;)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    goto :goto_3

    .line 165
    :cond_b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v4, p0}, Lfl5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_c

    .line 178
    .line 179
    move-object p1, p0

    .line 180
    :cond_c
    check-cast p1, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    :cond_d
    :goto_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    .line 188
    const/16 p1, 0x1c

    .line 189
    .line 190
    if-gt p0, p1, :cond_f

    .line 191
    .line 192
    if-ne v8, v3, :cond_e

    .line 193
    .line 194
    move v5, v6

    .line 195
    goto :goto_4

    .line 196
    :cond_e
    const/4 p1, 0x3

    .line 197
    if-eq v8, p1, :cond_10

    .line 198
    .line 199
    const/4 p1, 0x4

    .line 200
    if-eq v8, p1, :cond_10

    .line 201
    .line 202
    const/4 p1, 0x5

    .line 203
    if-eq v8, p1, :cond_10

    .line 204
    .line 205
    :cond_f
    move v5, v8

    .line 206
    :cond_10
    :goto_4
    sget-object p1, Ldp6;->a:Ljava/util/HashSet;

    .line 207
    .line 208
    const/16 p1, 0x1a

    .line 209
    .line 210
    if-gt p0, p1, :cond_11

    .line 211
    .line 212
    const-string p0, "fugu"

    .line 213
    .line 214
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_11

    .line 221
    .line 222
    if-ne v5, v10, :cond_11

    .line 223
    .line 224
    const/4 v5, 0x2

    .line 225
    :cond_11
    if-eq v1, v12, :cond_12

    .line 226
    .line 227
    if-eq v2, v5, :cond_13

    .line 228
    .line 229
    :cond_12
    invoke-static {v5}, Lm8c;->t(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    :cond_13
    if-nez v1, :cond_15

    .line 234
    .line 235
    :cond_14
    :goto_5
    const/4 p0, 0x0

    .line 236
    return-object p0

    .line 237
    :cond_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lt00;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lt00;

    .line 8
    .line 9
    iget-object v0, p0, Lt00;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    iget-object v1, p1, Lt00;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lm8c;->m(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lt00;->b:I

    .line 20
    .line 21
    iget v1, p1, Lt00;->b:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lt00;->c:Lbl5;

    .line 26
    .line 27
    iget-object v1, p1, Lt00;->c:Lbl5;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lt00;->d:Lbl5;

    .line 36
    .line 37
    iget-object p1, p1, Lt00;->d:Lbl5;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lt00;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lt00;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-static {v1}, Lm8c;->n(Landroid/util/SparseArray;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v0, p0, Lt00;->c:Lbl5;

    .line 15
    .line 16
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object p0, p0, Lt00;->d:Lbl5;

    .line 24
    .line 25
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioCapabilities[maxChannelCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lt00;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", audioProfiles="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lt00;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", speakerLayoutChannelMasks="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lt00;->c:Lbl5;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", spatializerChannelMasks="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lt00;->d:Lbl5;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
