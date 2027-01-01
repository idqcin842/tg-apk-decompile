.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, ""

    .line 21
    .line 22
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 8

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Ly93;

    .line 7
    .line 8
    invoke-static {v0}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lqb3;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const-class v5, Ls80;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v5}, Lqb3;-><init>(IILjava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lon2;->a(Lqb3;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ly53;

    .line 25
    .line 26
    const/16 v5, 0xa

    .line 27
    .line 28
    invoke-direct {v2, v5}, Ly53;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lon2;->f:Ldo2;

    .line 32
    .line 33
    invoke-virtual {v1}, Lon2;->b()Lpn2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljz8;

    .line 41
    .line 42
    const-class v2, Lwb0;

    .line 43
    .line 44
    const-class v5, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-direct {v1, v2, v5}, Ljz8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    new-array v2, v3, [Ljava/lang/Class;

    .line 50
    .line 51
    const-class v5, Lne5;

    .line 52
    .line 53
    aput-object v5, v2, v4

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    const-class v6, Loe5;

    .line 57
    .line 58
    aput-object v6, v2, v5

    .line 59
    .line 60
    new-instance v6, Lon2;

    .line 61
    .line 62
    const-class v7, Ln73;

    .line 63
    .line 64
    invoke-direct {v6, v7, v2}, Lon2;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const-class v2, Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v2}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v6, v2}, Lon2;->a(Lqb3;)V

    .line 74
    .line 75
    .line 76
    const-class v2, Ldg4;

    .line 77
    .line 78
    invoke-static {v2}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v6, v2}, Lon2;->a(Lqb3;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lqb3;

    .line 86
    .line 87
    const-class v7, Lme5;

    .line 88
    .line 89
    invoke-direct {v2, v3, v4, v7}, Lqb3;-><init>(IILjava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v2}, Lon2;->a(Lqb3;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lqb3;

    .line 96
    .line 97
    invoke-direct {v2, v5, v5, v0}, Lqb3;-><init>(IILjava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v2}, Lon2;->a(Lqb3;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lqb3;

    .line 104
    .line 105
    invoke-direct {v0, v1, v5, v4}, Lqb3;-><init>(Ljz8;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v0}, Lon2;->a(Lqb3;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ll73;

    .line 112
    .line 113
    invoke-direct {v0, v1, v4}, Ll73;-><init>(Ljz8;B)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v6, Lon2;->f:Ldo2;

    .line 117
    .line 118
    invoke-virtual {v6}, Lon2;->b()Lpn2;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "fire-android"

    .line 132
    .line 133
    invoke-static {v1, v0}, Lidh;->a(Ljava/lang/String;Ljava/lang/String;)Lpn2;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const-string v0, "fire-core"

    .line 141
    .line 142
    const-string v1, "22.2.1"

    .line 143
    .line 144
    invoke-static {v0, v1}, Lidh;->a(Ljava/lang/String;Ljava/lang/String;)Lpn2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "device-name"

    .line 158
    .line 159
    invoke-static {v1, v0}, Lidh;->a(Ljava/lang/String;Ljava/lang/String;)Lpn2;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "device-model"

    .line 173
    .line 174
    invoke-static {v1, v0}, Lidh;->a(Ljava/lang/String;Ljava/lang/String;)Lpn2;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "device-brand"

    .line 188
    .line 189
    invoke-static {v1, v0}, Lidh;->a(Ljava/lang/String;Ljava/lang/String;)Lpn2;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v0, Lru3;

    .line 197
    .line 198
    const/16 v1, 0x13

    .line 199
    .line 200
    invoke-direct {v0, v1}, Lru3;-><init>(B)V

    .line 201
    .line 202
    .line 203
    const-string v1, "android-target-sdk"

    .line 204
    .line 205
    invoke-static {v1, v0}, Lidh;->b(Ljava/lang/String;Lru3;)Lpn2;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v0, Lru3;

    .line 213
    .line 214
    const/16 v1, 0x14

    .line 215
    .line 216
    invoke-direct {v0, v1}, Lru3;-><init>(B)V

    .line 217
    .line 218
    .line 219
    const-string v1, "android-min-sdk"

    .line 220
    .line 221
    invoke-static {v1, v0}, Lidh;->b(Ljava/lang/String;Lru3;)Lpn2;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance v0, Lru3;

    .line 229
    .line 230
    const/16 v1, 0x15

    .line 231
    .line 232
    invoke-direct {v0, v1}, Lru3;-><init>(B)V

    .line 233
    .line 234
    .line 235
    const-string v1, "android-platform"

    .line 236
    .line 237
    invoke-static {v1, v0}, Lidh;->b(Ljava/lang/String;Lru3;)Lpn2;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v0, Lru3;

    .line 245
    .line 246
    const/16 v1, 0x16

    .line 247
    .line 248
    invoke-direct {v0, v1}, Lru3;-><init>(B)V

    .line 249
    .line 250
    .line 251
    const-string v1, "android-installer"

    .line 252
    .line 253
    invoke-static {v1, v0}, Lidh;->b(Ljava/lang/String;Lru3;)Lpn2;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :try_start_0
    sget-object v0, Lmw5;->b:Lmw5;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const-string v0, "2.2.10"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :catch_0
    const/4 v0, 0x0

    .line 269
    :goto_0
    if-eqz v0, :cond_0

    .line 270
    .line 271
    const-string v1, "kotlin"

    .line 272
    .line 273
    invoke-static {v1, v0}, Lidh;->a(Ljava/lang/String;Ljava/lang/String;)Lpn2;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_0
    return-object p0
.end method
