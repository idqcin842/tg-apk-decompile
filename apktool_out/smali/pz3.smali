.class public final Lpz3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljq4;


# static fields
.field public static H:Lpz3;

.field public static I:Ljava/util/HashMap;

.field public static final f:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final r:[Ljava/lang/String;

.field public static final s:[Ljava/lang/String;

.field public static final w:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;

.field public static final y:[Lg5;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const-string v0, "/dev/socket/genyd"

    .line 2
    .line 3
    const-string v1, "/dev/socket/baseband_genyd"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lpz3;->f:[Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "goldfish"

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lpz3;->h:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "/dev/socket/qemud"

    .line 20
    .line 21
    const-string v2, "/dev/qemu_pipe"

    .line 22
    .line 23
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lpz3;->n:[Ljava/lang/String;

    .line 28
    .line 29
    const-string v8, "init.vbox86.rc"

    .line 30
    .line 31
    const-string v9, "ueventd.vbox86.rc"

    .line 32
    .line 33
    const-string v2, "ueventd.android_x86.rc"

    .line 34
    .line 35
    const-string v3, "x86.prop"

    .line 36
    .line 37
    const-string v4, "ueventd.ttVM_x86.rc"

    .line 38
    .line 39
    const-string v5, "init.ttVM_x86.rc"

    .line 40
    .line 41
    const-string v6, "fstab.ttVM_x86"

    .line 42
    .line 43
    const-string v7, "fstab.vbox86"

    .line 44
    .line 45
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lpz3;->r:[Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "fstab.andy"

    .line 52
    .line 53
    const-string v2, "ueventd.andy.rc"

    .line 54
    .line 55
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Lpz3;->s:[Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "/BigNoxGameHD"

    .line 62
    .line 63
    const-string v2, "/YSLauncher"

    .line 64
    .line 65
    const-string v3, "fstab.nox"

    .line 66
    .line 67
    const-string v4, "init.nox.rc"

    .line 68
    .line 69
    const-string v5, "ueventd.nox.rc"

    .line 70
    .line 71
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Lpz3;->w:[Ljava/lang/String;

    .line 76
    .line 77
    const-string v1, "/Android/data/com.bluestacks.home"

    .line 78
    .line 79
    const-string v2, "/Android/data/com.bluestacks.settings"

    .line 80
    .line 81
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sput-object v1, Lpz3;->x:[Ljava/lang/String;

    .line 86
    .line 87
    new-instance v1, Lg5;

    .line 88
    .line 89
    const-string v2, "init.svc.qemud"

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x2

    .line 93
    invoke-direct {v1, v2, v3, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lg5;

    .line 97
    .line 98
    const-string v5, "init.svc.qemu-props"

    .line 99
    .line 100
    invoke-direct {v2, v5, v3, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lg5;

    .line 104
    .line 105
    const-string v6, "qemu.hw.mainkeys"

    .line 106
    .line 107
    invoke-direct {v5, v6, v3, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lg5;

    .line 111
    .line 112
    const-string v7, "qemu.sf.fake_camera"

    .line 113
    .line 114
    invoke-direct {v6, v7, v3, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Lg5;

    .line 118
    .line 119
    const-string v8, "qemu.sf.lcd_density"

    .line 120
    .line 121
    invoke-direct {v7, v8, v3, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 122
    .line 123
    .line 124
    new-instance v8, Lg5;

    .line 125
    .line 126
    const-string v9, "ro.bootloader"

    .line 127
    .line 128
    const-string v10, "unknown"

    .line 129
    .line 130
    invoke-direct {v8, v9, v10, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 131
    .line 132
    .line 133
    new-instance v9, Lg5;

    .line 134
    .line 135
    const-string v11, "ro.bootmode"

    .line 136
    .line 137
    invoke-direct {v9, v11, v10, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 138
    .line 139
    .line 140
    new-instance v10, Lg5;

    .line 141
    .line 142
    const-string v11, "ro.hardware"

    .line 143
    .line 144
    invoke-direct {v10, v11, v0, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lg5;

    .line 148
    .line 149
    const-string v11, "ro.kernel.android.qemud"

    .line 150
    .line 151
    invoke-direct {v0, v11, v3, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Lg5;

    .line 155
    .line 156
    const-string v12, "ro.kernel.qemu.gles"

    .line 157
    .line 158
    invoke-direct {v11, v12, v3, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 159
    .line 160
    .line 161
    new-instance v12, Lg5;

    .line 162
    .line 163
    const-string v13, "ro.kernel.qemu"

    .line 164
    .line 165
    const-string v14, "1"

    .line 166
    .line 167
    invoke-direct {v12, v13, v14, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 168
    .line 169
    .line 170
    new-instance v13, Lg5;

    .line 171
    .line 172
    const-string v14, "ro.product.device"

    .line 173
    .line 174
    const-string v15, "generic"

    .line 175
    .line 176
    invoke-direct {v13, v14, v15, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 177
    .line 178
    .line 179
    new-instance v14, Lg5;

    .line 180
    .line 181
    const-string v15, "ro.product.model"

    .line 182
    .line 183
    const-string v3, "sdk"

    .line 184
    .line 185
    invoke-direct {v14, v15, v3, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 186
    .line 187
    .line 188
    new-instance v15, Lg5;

    .line 189
    .line 190
    move-object/from16 v16, v0

    .line 191
    .line 192
    const-string v0, "ro.product.name"

    .line 193
    .line 194
    invoke-direct {v15, v0, v3, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lg5;

    .line 198
    .line 199
    const-string v3, "ro.serialno"

    .line 200
    .line 201
    move-object/from16 v17, v1

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-direct {v0, v3, v1, v4}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 205
    .line 206
    .line 207
    const/16 v1, 0xf

    .line 208
    .line 209
    new-array v1, v1, [Lg5;

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    aput-object v17, v1, v3

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    aput-object v2, v1, v3

    .line 216
    .line 217
    aput-object v5, v1, v4

    .line 218
    .line 219
    const/4 v2, 0x3

    .line 220
    aput-object v6, v1, v2

    .line 221
    .line 222
    const/4 v2, 0x4

    .line 223
    aput-object v7, v1, v2

    .line 224
    .line 225
    const/4 v2, 0x5

    .line 226
    aput-object v8, v1, v2

    .line 227
    .line 228
    const/4 v2, 0x6

    .line 229
    aput-object v9, v1, v2

    .line 230
    .line 231
    const/4 v2, 0x7

    .line 232
    aput-object v10, v1, v2

    .line 233
    .line 234
    const/16 v2, 0x8

    .line 235
    .line 236
    aput-object v16, v1, v2

    .line 237
    .line 238
    const/16 v2, 0x9

    .line 239
    .line 240
    aput-object v11, v1, v2

    .line 241
    .line 242
    const/16 v2, 0xa

    .line 243
    .line 244
    aput-object v12, v1, v2

    .line 245
    .line 246
    const/16 v2, 0xb

    .line 247
    .line 248
    aput-object v13, v1, v2

    .line 249
    .line 250
    const/16 v2, 0xc

    .line 251
    .line 252
    aput-object v14, v1, v2

    .line 253
    .line 254
    const/16 v2, 0xd

    .line 255
    .line 256
    aput-object v15, v1, v2

    .line 257
    .line 258
    const/16 v2, 0xe

    .line 259
    .line 260
    aput-object v0, v1, v2

    .line 261
    .line 262
    sput-object v1, Lpz3;->y:[Lg5;

    .line 263
    .line 264
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 52
    const/16 v0, 0x8

    iput-byte v0, p0, Lpz3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La25;Ly15;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lpz3;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpz3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laf0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lpz3;->a:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iput-object p1, p0, Lpz3;->d:Ljava/lang/Object;

    .line 50
    new-instance p1, Lmq6;

    invoke-direct {p1}, Lmq6;-><init>()V

    iput-object p1, p0, Lpz3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpz3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lpz3;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lpz3;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const-string p0, "com.google.android.launcher.layouts.genymotion"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string p0, "com.bluestacks"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string p0, "com.bignox.app"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string p0, "com.vphone.launcher"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Lph4;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lpz3;->a:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lpz3;->b:Z

    .line 39
    iput-boolean v0, p0, Lpz3;->c:Z

    .line 40
    iput-object p1, p0, Lpz3;->d:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lpz3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgw6;Lou6;ZZ)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lpz3;->a:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpz3;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lpz3;->b:Z

    iput-boolean p4, p0, Lpz3;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lpz3;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lpz3;->d:Ljava/lang/Object;

    .line 44
    iput-boolean p3, p0, Lpz3;->b:Z

    .line 45
    iput-boolean p4, p0, Lpz3;->c:Z

    .line 46
    iput-object p2, p0, Lpz3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpr1;ZLandroid/util/SparseArray;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpz3;->a:B

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz3;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lpz3;->c:Z

    iput-object p3, p0, Lpz3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq94;ZLjava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lpz3;->a:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz3;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lpz3;->b:Z

    iput-object p3, p0, Lpz3;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lpz3;->c:Z

    return-void
.end method

.method public static d()Z
    .locals 8

    .line 1
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "nox"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "google_sdk"

    .line 15
    .line 16
    const-string v4, "generic"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "droid4x"

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v7, "emulator"

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_0

    .line 76
    .line 77
    const-string v6, "Android SDK built for x86"

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v6, "genymotion"

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v7, "goldfish"

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_0

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v7, "vbox86"

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string v7, "android_x86"

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_0

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_0

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v6, "ranchu"

    .line 152
    .line 153
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_0

    .line 158
    .line 159
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 160
    .line 161
    const-string v6, "sdk"

    .line 162
    .line 163
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_0

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-nez v6, :cond_0

    .line 174
    .line 175
    const-string v6, "sdk_x86"

    .line 176
    .line 177
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_0

    .line 182
    .line 183
    const-string v6, "vbox86p"

    .line 184
    .line 185
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_0

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_0

    .line 200
    .line 201
    sget-object v0, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_0

    .line 212
    .line 213
    move v0, v2

    .line 214
    goto :goto_0

    .line 215
    :cond_0
    move v0, v5

    .line 216
    :goto_0
    if-nez v0, :cond_2

    .line 217
    .line 218
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_1

    .line 225
    .line 226
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_1

    .line 233
    .line 234
    move v2, v5

    .line 235
    :cond_1
    or-int/2addr v0, v2

    .line 236
    if-eqz v0, :cond_3

    .line 237
    .line 238
    :cond_2
    return v5

    .line 239
    :cond_3
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    or-int/2addr v0, v1

    .line 246
    return v0
.end method

.method public static m(Landroid/content/Context;)Lpz3;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lpz3;->H:Lpz3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lpz3;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lpz3;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lpz3;->H:Lpz3;

    .line 17
    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    const-string p0, "Context must not be null."

    .line 20
    .line 21
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpz3;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lpz3;->b:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lpz3;->k()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpz3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-boolean v1, p0, Lpz3;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lpz3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpr1;

    .line 10
    .line 11
    iget-object v2, p0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p0, p0, Lpr1;->H0:Lcq1;

    .line 14
    .line 15
    iget p0, p0, Lcq1;->N:I

    .line 16
    .line 17
    sub-int/2addr p1, p0

    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ge p1, p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lh27;

    .line 31
    .line 32
    iget-object p1, p0, Lh27;->U:Lm72;

    .line 33
    .line 34
    sget-object v2, Lm72;->a:Lm72;

    .line 35
    .line 36
    if-ne p1, v2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lh27;->j1()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lh27;->j1()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    :goto_0
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final c()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lpz3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lle;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object v1, Lpz3;->f:[Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, v2, v1}, Lpz3;->e(I[Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_a

    .line 18
    .line 19
    sget-object v1, Lpz3;->s:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p0, v3, v1}, Lpz3;->e(I[Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_a

    .line 27
    .line 28
    sget-object v1, Lpz3;->w:[Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-virtual {p0, v4, v1}, Lpz3;->e(I[Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_a

    .line 36
    .line 37
    sget-object v1, Lpz3;->x:[Ljava/lang/String;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-virtual {p0, v4, v1}, Lpz3;->e(I[Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_a

    .line 45
    .line 46
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    const-string v4, "/proc/tty/drivers"

    .line 49
    .line 50
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/io/File;

    .line 54
    .line 55
    const-string v5, "/proc/cpuinfo"

    .line 56
    .line 57
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-array v5, v3, [Ljava/io/File;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    aput-object v1, v5, v6

    .line 64
    .line 65
    aput-object v4, v5, v2

    .line 66
    .line 67
    move v1, v6

    .line 68
    :goto_0
    const/16 v4, 0x400

    .line 69
    .line 70
    if-ge v1, v3, :cond_1

    .line 71
    .line 72
    aget-object v7, v5, v1

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_0

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_0

    .line 85
    .line 86
    new-array v4, v4, [B

    .line 87
    .line 88
    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;

    .line 89
    .line 90
    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v4}, Ljava/io/InputStream;->read([B)I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v7

    .line 101
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :goto_1
    new-instance v7, Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v7, v4}, Ljava/lang/String;-><init>([B)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lpz3;->h:[Ljava/lang/String;

    .line 110
    .line 111
    aget-object v4, v4, v6

    .line 112
    .line 113
    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_a

    .line 118
    .line 119
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    sget-object v1, Lpz3;->n:[Ljava/lang/String;

    .line 123
    .line 124
    const/4 v3, 0x5

    .line 125
    invoke-virtual {p0, v3, v1}, Lpz3;->e(I[Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_a

    .line 130
    .line 131
    const-string v1, "android.permission.INTERNET"

    .line 132
    .line 133
    invoke-static {v0, v1}, Lle;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    const-string v1, "/system/bin/netcfg"

    .line 140
    .line 141
    filled-new-array {v1}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    :try_start_1
    new-instance v7, Ljava/lang/ProcessBuilder;

    .line 151
    .line 152
    invoke-direct {v7, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Ljava/io/File;

    .line 156
    .line 157
    const-string v8, "/system/bin/"

    .line 158
    .line 159
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v1}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v2}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-array v4, v4, [B

    .line 177
    .line 178
    :goto_2
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    const/4 v8, -0x1

    .line 183
    if-eq v7, v8, :cond_2

    .line 184
    .line 185
    new-instance v7, Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {v7, v4}, Ljava/lang/String;-><init>([B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    .line 196
    .line 197
    :catch_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_5

    .line 206
    .line 207
    const-string v4, "\n"

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    array-length v4, v1

    .line 214
    move v5, v6

    .line 215
    :goto_3
    if-ge v5, v4, :cond_5

    .line 216
    .line 217
    aget-object v7, v1, v5

    .line 218
    .line 219
    const-string v8, "wlan0"

    .line 220
    .line 221
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_3

    .line 226
    .line 227
    const-string v8, "tunl0"

    .line 228
    .line 229
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_3

    .line 234
    .line 235
    const-string v8, "eth0"

    .line 236
    .line 237
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_4

    .line 242
    .line 243
    :cond_3
    const-string v8, "10.0.2.15"

    .line 244
    .line 245
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-nez v7, :cond_a

    .line 250
    .line 251
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    move v1, v6

    .line 255
    move v4, v1

    .line 256
    :goto_4
    const/16 v5, 0xf

    .line 257
    .line 258
    if-ge v1, v5, :cond_8

    .line 259
    .line 260
    sget-object v5, Lpz3;->y:[Lg5;

    .line 261
    .line 262
    aget-object v5, v5, v1

    .line 263
    .line 264
    iget-object v7, v5, Lg5;->b:Ljava/lang/String;

    .line 265
    .line 266
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const-string v9, "android.os.SystemProperties"

    .line 271
    .line 272
    invoke-virtual {v8, v9}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    const-string v9, "get"

    .line 277
    .line 278
    new-array v10, v2, [Ljava/lang/Class;

    .line 279
    .line 280
    const-class v11, Ljava/lang/String;

    .line 281
    .line 282
    aput-object v11, v10, v6

    .line 283
    .line 284
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    new-array v10, v2, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v7, v10, v6

    .line 291
    .line 292
    invoke-virtual {v9, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :catch_2
    const/4 v7, 0x0

    .line 300
    :goto_5
    iget-object v5, v5, Lg5;->c:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v5, :cond_6

    .line 303
    .line 304
    if-eqz v7, :cond_6

    .line 305
    .line 306
    add-int/lit8 v4, v4, 0x1

    .line 307
    .line 308
    :cond_6
    if-eqz v5, :cond_7

    .line 309
    .line 310
    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_7

    .line 315
    .line 316
    add-int/lit8 v4, v4, 0x1

    .line 317
    .line 318
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_8
    if-lt v4, v3, :cond_9

    .line 322
    .line 323
    sget-object v0, Lpz3;->r:[Ljava/lang/String;

    .line 324
    .line 325
    const/4 v1, 0x6

    .line 326
    invoke-virtual {p0, v1, v0}, Lpz3;->e(I[Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-nez p0, :cond_a

    .line 331
    .line 332
    :cond_9
    move v2, v6

    .line 333
    :cond_a
    return v2
.end method

.method public final e(I[Ljava/lang/String;)Z
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_5

    .line 5
    .line 6
    aget-object v3, p2, v2

    .line 7
    .line 8
    iget-object v4, p0, Lpz3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v4, Landroid/content/Context;

    .line 11
    .line 12
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    .line 13
    .line 14
    invoke-static {v4, v5}, Lle;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_3

    .line 19
    .line 20
    const-string v4, "/"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    if-eq p1, v4, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v4, 0x4

    .line 32
    if-ne p1, v4, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    return v1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpz3;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpz3;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lpz3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, La25;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, La25;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lpz3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ly15;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean p0, p0, Lpz3;->c:Z

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ly15;->run()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpz3;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lpz3;->b:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lpz3;->k()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lpz3;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lpz3;->c:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    iput-boolean v1, p0, Lpz3;->b:Z

    .line 11
    .line 12
    iget-boolean v2, p0, Lpz3;->c:Z

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lpz3;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput-boolean v2, p0, Lpz3;->c:Z

    .line 21
    .line 22
    :cond_1
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lpz3;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput-boolean v2, p0, Lpz3;->c:Z

    .line 29
    .line 30
    :cond_2
    if-nez v2, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, Lpz3;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    iget-object v3, p0, Lpz3;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    move v5, v0

    .line 55
    :cond_3
    if-ge v5, v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    const/high16 v7, 0x10000

    .line 72
    .line 73
    invoke-virtual {v3, v6, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move v1, v0

    .line 85
    :goto_0
    iput-boolean v1, p0, Lpz3;->c:Z

    .line 86
    .line 87
    move v2, v1

    .line 88
    :cond_5
    if-nez v2, :cond_6

    .line 89
    .line 90
    invoke-static {}, Lrzf;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput-boolean v1, p0, Lpz3;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    return v1

    .line 97
    :cond_6
    return v2

    .line 98
    :catch_0
    return v0
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    sget-object v0, Lq94;->N:Lwl3;

    .line 2
    .line 3
    iget-boolean v3, p0, Lpz3;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Lpz3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v5, p0, Lpz3;->c:Z

    .line 11
    .line 12
    new-instance v1, Ln71;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    move-object v2, p0

    .line 16
    invoke-direct/range {v1 .. v6}, Ln71;-><init>(Ljava/lang/Object;ZLjava/lang/String;ZB)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpz3;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpz3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lph4;

    .line 10
    .line 11
    invoke-interface {v0}, Lph4;->run()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-boolean v3, p0, Lpz3;->c:Z

    .line 21
    .line 22
    if-eq v0, v3, :cond_6

    .line 23
    .line 24
    iput-boolean v0, p0, Lpz3;->c:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    :cond_1
    iget-object p0, p0, Lpz3;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/view/Window;

    .line 32
    .line 33
    sget-object v0, Lpz3;->I:Ljava/util/HashMap;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lpz3;->I:Ljava/util/HashMap;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_1
    add-int/2addr v0, v2

    .line 59
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sget-object v1, Lpz3;->I:Ljava/util/HashMap;

    .line 64
    .line 65
    if-gtz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_2
    if-eqz p0, :cond_6

    .line 79
    .line 80
    sget-object v0, Lpz3;->I:Ljava/util/HashMap;

    .line 81
    .line 82
    const/16 v1, 0x2000

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lgm;->a:Landroid/graphics/Typeface;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lgm;->a:Landroid/graphics/Typeface;

    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method public final l(FFIZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpz3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpr1;

    .line 4
    .line 5
    iget-object v1, v0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lpr1;->t6:[Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Lpr1;->H0:Lcq1;

    .line 10
    .line 11
    iget v3, v3, Lcq1;->N:I

    .line 12
    .line 13
    sub-int v3, p3, v3

    .line 14
    .line 15
    iget-boolean v4, p0, Lpz3;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    xor-int/lit8 p4, p4, 0x1

    .line 20
    .line 21
    :cond_0
    if-ltz v3, :cond_5

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_5

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lh27;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    aget-object v5, v2, v4

    .line 40
    .line 41
    invoke-virtual {v1}, Lh27;->j1()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-gez v5, :cond_5

    .line 50
    .line 51
    aget-object v5, v2, v3

    .line 52
    .line 53
    invoke-virtual {v1}, Lh27;->j1()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ltz v5, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    aget-object v5, v2, v4

    .line 65
    .line 66
    invoke-virtual {v1}, Lh27;->j1()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-gez v5, :cond_2

    .line 75
    .line 76
    aget-object v5, v2, v3

    .line 77
    .line 78
    invoke-virtual {v1}, Lh27;->j1()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ltz v5, :cond_5

    .line 87
    .line 88
    :cond_2
    iget-object v5, v1, Lh27;->U:Lm72;

    .line 89
    .line 90
    sget-object v6, Lm72;->a:Lm72;

    .line 91
    .line 92
    if-ne v5, v6, :cond_5

    .line 93
    .line 94
    if-eqz p4, :cond_3

    .line 95
    .line 96
    aget-object p4, v2, v4

    .line 97
    .line 98
    invoke-virtual {p4}, Landroid/util/SparseArray;->size()I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    aget-object v2, v2, v3

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    add-int/2addr v2, p4

    .line 109
    const/16 p4, 0x64

    .line 110
    .line 111
    if-lt v2, p4, :cond_3

    .line 112
    .line 113
    iput-boolean v3, p0, Lpz3;->b:Z

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iput-boolean v4, p0, Lpz3;->b:Z

    .line 117
    .line 118
    :goto_0
    iget-object p0, v0, Lpr1;->E0:Lun1;

    .line 119
    .line 120
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 127
    .line 128
    instance-of p3, p0, Lg92;

    .line 129
    .line 130
    if-eqz p3, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0, p0, p1, p2, v4}, Lpr1;->cb(Landroid/view/View;FFZ)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    invoke-virtual {v0, v1, v4, v3}, Lpr1;->J4(Lh27;ZZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lpr1;->ad()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lpr1;->Zd(Z)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lpu6;

    .line 3
    .line 4
    iget-object p1, p0, Lpz3;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lgw6;

    .line 7
    .line 8
    iget-object p1, p1, Lgw6;->j:Lpv6;

    .line 9
    .line 10
    iget-object v0, p0, Lpz3;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Lou6;

    .line 14
    .line 15
    iget-boolean v3, p0, Lpz3;->b:Z

    .line 16
    .line 17
    iget-boolean v4, p0, Lpz3;->c:Z

    .line 18
    .line 19
    new-instance v0, Ldw6;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-direct/range {v0 .. v6}, Ldw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ldw6;->run()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpz3;->a:B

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
    iget-boolean v0, p0, Lpz3;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "Video"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "Audio"

    .line 19
    .line 20
    :goto_0
    iget-boolean v1, p0, Lpz3;->c:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, "Decoder"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v1, "Encoder"

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "CodecInfo{type="

    .line 34
    .line 35
    const-string v2, ", configurationFormat="

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lpz3;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", name="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lpz3;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x7d

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
