.class public final Lhv6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements La65;
.implements Le65;
.implements Lzh0;
.implements Lyc7;
.implements Ldq1;
.implements Lhg9;
.implements Lr70;
.implements Lxja;
.implements Lx23;
.implements Lf59;


# static fields
.field public static final d:Ljava/lang/Object;

.field public static e:Lfpf;

.field public static final f:Ljava/lang/Object;

.field public static h:I


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhv6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhv6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lhv6;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    .line 206
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lhv6;->c:Ljava/lang/Object;

    return-void

    .line 207
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    return-void

    .line 209
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x1f4

    .line 210
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 254
    iput-byte p1, p0, Lhv6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Lhv6;->a:B

    packed-switch p2, :pswitch_data_0

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    .line 233
    new-instance p1, Lhc;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lhc;-><init>(B)V

    iput-object p1, p0, Lhv6;->c:Ljava/lang/Object;

    return-void

    .line 234
    :pswitch_0
    new-instance p2, Lsf4;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lsf4;-><init>(B)V

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    .line 237
    iput-object p2, p0, Lhv6;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhv6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_9

    .line 13
    .line 14
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 15
    .line 16
    if-nez p3, :cond_2

    .line 17
    .line 18
    sget p3, Lfy6;->b:I

    .line 19
    .line 20
    new-instance p3, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p3, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, p3, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 52
    .line 53
    new-instance v2, Landroid/content/ComponentName;

    .line 54
    .line 55
    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 56
    .line 57
    iget-object v3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v3, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    move-object p3, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-le p3, v4, :cond_0

    .line 71
    .line 72
    const-string p3, "MediaButtonReceiver"

    .line 73
    .line 74
    const-string v3, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    .line 75
    .line 76
    invoke-static {p3, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    if-nez p3, :cond_2

    .line 81
    .line 82
    const-string v2, "MediaSessionCompat"

    .line 83
    .line 84
    const-string v3, "Couldn\'t find a unique registered media button receiver in the given context."

    .line 85
    .line 86
    invoke-static {v2, v3}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-eqz p3, :cond_4

    .line 90
    .line 91
    if-nez p4, :cond_4

    .line 92
    .line 93
    new-instance p4, Landroid/content/Intent;

    .line 94
    .line 95
    invoke-direct {p4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v1, 0x1f

    .line 104
    .line 105
    if-lt p3, v1, :cond_3

    .line 106
    .line 107
    const/high16 p3, 0x2000000

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move p3, v0

    .line 111
    :goto_2
    invoke-static {p1, v0, p4, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    :cond_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v1, 0x25

    .line 118
    .line 119
    if-lt p3, v1, :cond_5

    .line 120
    .line 121
    new-instance p3, Lcv6;

    .line 122
    .line 123
    invoke-direct {p3, p1, p2, p5}, Lxu6;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    iput-object p3, p0, Lhv6;->b:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/16 v1, 0x1d

    .line 130
    .line 131
    if-lt p3, v1, :cond_6

    .line 132
    .line 133
    new-instance p3, Lav6;

    .line 134
    .line 135
    invoke-direct {p3, p1, p2, p5}, Lxu6;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    iput-object p3, p0, Lhv6;->b:Ljava/lang/Object;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    const/16 v1, 0x1c

    .line 142
    .line 143
    if-lt p3, v1, :cond_7

    .line 144
    .line 145
    new-instance p3, Lyu6;

    .line 146
    .line 147
    invoke-direct {p3, p1, p2, p5}, Lxu6;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    iput-object p3, p0, Lhv6;->b:Ljava/lang/Object;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    new-instance p3, Lxu6;

    .line 154
    .line 155
    invoke-direct {p3, p1, p2, p5}, Lxu6;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    iput-object p3, p0, Lhv6;->b:Ljava/lang/Object;

    .line 159
    .line 160
    :goto_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    new-instance p5, Landroid/os/Handler;

    .line 165
    .line 166
    if-nez p2, :cond_8

    .line 167
    .line 168
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    :cond_8
    invoke-direct {p5, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 173
    .line 174
    .line 175
    new-instance p2, Lru6;

    .line 176
    .line 177
    invoke-direct {p2, v0}, Luu6;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p2, p5}, Lhv6;->R(Luu6;Landroid/os/Handler;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p3, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 184
    .line 185
    invoke-virtual {p2, p4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 186
    .line 187
    .line 188
    new-instance p2, Lo73;

    .line 189
    .line 190
    invoke-direct {p2, p1, p0}, Lo73;-><init>(Landroid/content/Context;Lhv6;)V

    .line 191
    .line 192
    .line 193
    iput-object p2, p0, Lhv6;->c:Ljava/lang/Object;

    .line 194
    .line 195
    return-void

    .line 196
    :cond_9
    const-string p0, "tag must not be null or empty"

    .line 197
    .line 198
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v2
.end method

.method public constructor <init>(Landroid/widget/EditText;B)V
    .locals 3

    iput-byte p2, p0, Lhv6;->a:B

    packed-switch p2, :pswitch_data_0

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    .line 215
    new-instance p2, Lo73;

    invoke-direct {p2, p1}, Lo73;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, Lhv6;->c:Ljava/lang/Object;

    return-void

    .line 216
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    .line 218
    new-instance p2, Lbw3;

    invoke-direct {p2, p1}, Lbw3;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, Lhv6;->c:Ljava/lang/Object;

    .line 219
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 220
    sget-object p0, Llu3;->b:Llu3;

    if-nez p0, :cond_1

    .line 221
    sget-object p0, Llu3;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 222
    :try_start_0
    sget-object p2, Llu3;->b:Llu3;

    if-nez p2, :cond_0

    .line 223
    new-instance p2, Llu3;

    .line 224
    invoke-direct {p2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 225
    :try_start_1
    const-string v0, "android.text.DynamicLayout$ChangeWatcher"

    .line 226
    const-class v1, Llu3;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Llu3;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    :catchall_0
    :try_start_2
    sput-object p2, Llu3;->b:Llu3;

    .line 228
    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0

    .line 229
    :cond_1
    :goto_1
    sget-object p0, Llu3;->b:Llu3;

    .line 230
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 202
    iput-byte p3, p0, Lhv6;->a:B

    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhv6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 203
    iput-byte p4, p0, Lhv6;->a:B

    iput-object p1, p0, Lhv6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhv6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llkf;Lvvg;Lk73;)V
    .locals 0

    const/16 p2, 0x1d

    iput-byte p2, p0, Lhv6;->a:B

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 251
    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    .line 252
    iput-object p3, p0, Lhv6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lor3;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lhv6;->a:B

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv6;->c:Ljava/lang/Object;

    .line 259
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqa3;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lhv6;->a:B

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqh4;Landroid/util/SparseArray;)V
    .locals 5

    const/4 v0, 0x4

    iput-byte v0, p0, Lhv6;->a:B

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    .line 240
    new-instance v0, Landroid/util/SparseArray;

    .line 241
    iget-object v1, p1, Lqh4;->a:Landroid/util/SparseBooleanArray;

    .line 242
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 243
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    .line 244
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 245
    invoke-virtual {p1, v2}, Lqh4;->a(I)I

    move-result v3

    .line 246
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luk;

    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 249
    :cond_0
    iput-object v0, p0, Lhv6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly53;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lhv6;->a:B

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    .line 257
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhv6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzh0;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lhv6;->a:B

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzo0;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lhv6;->a:B

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv6;->c:Ljava/lang/Object;

    .line 261
    new-instance p1, Ljy1;

    invoke-direct {p1}, Ljy1;-><init>()V

    iput-object p1, p0, Lhv6;->b:Ljava/lang/Object;

    return-void
.end method

.method private final F()V
    .locals 0

    .line 1
    return-void
.end method

.method private final G(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public static i(Landroid/content/Context;)Lhv6;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string v0, "rw"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    .line 28
    :try_start_2
    new-instance v2, Lhv6;

    .line 29
    .line 30
    const/16 v3, 0x14

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v3}, Lhv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :catch_0
    move-exception v2

    .line 37
    goto :goto_2

    .line 38
    :catch_1
    move-exception v2

    .line 39
    goto :goto_2

    .line 40
    :catch_2
    move-exception v2

    .line 41
    goto :goto_2

    .line 42
    :catch_3
    move-exception v2

    .line 43
    :goto_0
    move-object v0, v1

    .line 44
    goto :goto_2

    .line 45
    :catch_4
    move-exception v2

    .line 46
    goto :goto_0

    .line 47
    :catch_5
    move-exception v2

    .line 48
    goto :goto_0

    .line 49
    :catch_6
    move-exception v2

    .line 50
    :goto_1
    move-object p0, v1

    .line 51
    move-object v0, p0

    .line 52
    goto :goto_2

    .line 53
    :catch_7
    move-exception v2

    .line 54
    goto :goto_1

    .line 55
    :catch_8
    move-exception v2

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const-string v3, "CrossProcessLock"

    .line 58
    .line 59
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 60
    .line 61
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    .line 67
    .line 68
    .line 69
    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    .line 70
    .line 71
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 72
    .line 73
    .line 74
    :catch_a
    :cond_1
    return-object v1
.end method

.method public static l(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "FirebaseMessaging"

    .line 11
    .line 12
    const-string v1, "Binding to service"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lhv6;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lhv6;->e:Lfpf;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lfpf;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lfpf;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lhv6;->e:Lfpf;

    .line 30
    .line 31
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lm7a;->x()Lm7a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p0}, Lm7a;->z(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-static {p0, v1, p1}, Lv3g;->c(Landroid/content/Context;Lfpf;Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v1, p1}, Lfpf;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 p0, -0x1

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    invoke-virtual {v1, p1}, Lfpf;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lhc;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {p1, p2}, Lhc;-><init>(B)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lru3;

    .line 72
    .line 73
    const/16 v0, 0xf

    .line 74
    .line 75
    invoke-direct {p2, v0}, Lru3;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_1
.end method

.method public static t(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq p1, v2, :cond_3

    .line 22
    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    if-ne p1, v1, :cond_3

    .line 26
    .line 27
    const-class v2, Lpre;

    .line 28
    .line 29
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Lpre;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    if-lez v2, :cond_3

    .line 39
    .line 40
    array-length v2, v1

    .line 41
    move v3, v0

    .line 42
    :goto_0
    if-ge v3, v2, :cond_3

    .line 43
    .line 44
    aget-object v4, v1, v3

    .line 45
    .line 46
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    if-eq v5, p1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    if-eq v4, p1, :cond_2

    .line 60
    .line 61
    :goto_1
    if-le p1, v5, :cond_1

    .line 62
    .line 63
    if-lt p1, v4, :cond_2

    .line 64
    .line 65
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_3
    return v0
.end method

.method public static y(Lmu3;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_e

    .line 3
    .line 4
    if-ltz p2, :cond_e

    .line 5
    .line 6
    if-ltz p3, :cond_e

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, -0x1

    .line 17
    if-eq v1, v3, :cond_e

    .line 18
    .line 19
    if-eq v2, v3, :cond_e

    .line 20
    .line 21
    if-ne v1, v2, :cond_e

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz p4, :cond_b

    .line 25
    .line 26
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-ltz v1, :cond_3

    .line 35
    .line 36
    if-lt p4, v1, :cond_3

    .line 37
    .line 38
    if-ltz p2, :cond_3

    .line 39
    .line 40
    :goto_0
    move p4, v0

    .line 41
    :goto_1
    if-eqz p2, :cond_4

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    if-gez v1, :cond_0

    .line 46
    .line 47
    if-nez p4, :cond_3

    .line 48
    .line 49
    move v1, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz p4, :cond_1

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_3

    .line 62
    .line 63
    add-int/lit8 p2, p2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    add-int/lit8 p2, p2, -0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-nez p4, :cond_3

    .line 80
    .line 81
    move p4, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v1, v3

    .line 84
    :cond_4
    :goto_2
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-ltz v2, :cond_9

    .line 93
    .line 94
    if-lt p3, v2, :cond_9

    .line 95
    .line 96
    if-ltz p2, :cond_9

    .line 97
    .line 98
    :goto_3
    move p4, v0

    .line 99
    :goto_4
    if-nez p2, :cond_5

    .line 100
    .line 101
    move p3, v2

    .line 102
    goto :goto_6

    .line 103
    :cond_5
    if-lt v2, p3, :cond_6

    .line 104
    .line 105
    if-eqz p4, :cond_a

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz p4, :cond_7

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-eqz p4, :cond_9

    .line 119
    .line 120
    add-int/lit8 p2, p2, -0x1

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_8

    .line 130
    .line 131
    add-int/lit8 p2, p2, -0x1

    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-nez p4, :cond_9

    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    move p4, v4

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    :goto_5
    move p3, v3

    .line 147
    :cond_a
    :goto_6
    if-eq v1, v3, :cond_e

    .line 148
    .line 149
    if-ne p3, v3, :cond_c

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    sub-int/2addr v1, p2

    .line 153
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    add-int/2addr v2, p3

    .line 158
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    :cond_c
    const-class p2, Lpre;

    .line 167
    .line 168
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, [Lpre;

    .line 173
    .line 174
    if-eqz p2, :cond_e

    .line 175
    .line 176
    array-length p4, p2

    .line 177
    if-lez p4, :cond_e

    .line 178
    .line 179
    array-length p4, p2

    .line 180
    move v2, v0

    .line 181
    :goto_7
    if-ge v2, p4, :cond_d

    .line 182
    .line 183
    aget-object v3, p2, v2

    .line 184
    .line 185
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_d
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result p4

    .line 212
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 223
    .line 224
    .line 225
    return v4

    .line 226
    :cond_e
    :goto_8
    return v0
.end method


# virtual methods
.method public final A(ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpr1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lhv6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lpr1;

    .line 13
    .line 14
    if-eqz p1, :cond_7

    .line 15
    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object p1, v3, Lpr1;->a5:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    new-instance v8, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object p1, v3, Lpr1;->c5:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 v11, 0x1

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-static {v3}, Lpr1;->U3(Lpr1;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    iget-object v4, v3, Lpr1;->a5:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const-string v5, "pin_"

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-wide v5, v3, Lpr1;->q6:J

    .line 68
    .line 69
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-wide v5, v3, Lpr1;->q6:J

    .line 94
    .line 95
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, v3, Lpr1;->a5:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {v3, v1, v11}, Lpr1;->zd(IZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-wide v5, v3, Lpr1;->q6:J

    .line 130
    .line 131
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/16 v6, 0x8

    .line 136
    .line 137
    new-array v6, v6, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v5, v6, v1

    .line 140
    .line 141
    aput-object v7, v6, v11

    .line 142
    .line 143
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    const/4 v9, 0x2

    .line 146
    aput-object v5, v6, v9

    .line 147
    .line 148
    const/4 v5, 0x3

    .line 149
    aput-object p1, v6, v5

    .line 150
    .line 151
    const/4 v5, 0x4

    .line 152
    aput-object p1, v6, v5

    .line 153
    .line 154
    const/4 v5, 0x5

    .line 155
    aput-object v2, v6, v5

    .line 156
    .line 157
    const/4 v5, 0x6

    .line 158
    aput-object v2, v6, v5

    .line 159
    .line 160
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    const/4 v5, 0x7

    .line 163
    aput-object v2, v6, v5

    .line 164
    .line 165
    sget v2, Lxm7;->u0:I

    .line 166
    .line 167
    invoke-virtual {v4, v2, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    iget-object v2, v3, Lpr1;->T3:Lj01;

    .line 171
    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-virtual {v2}, Lj01;->b()V

    .line 175
    .line 176
    .line 177
    :cond_2
    iput-boolean v11, v3, Lpr1;->U3:Z

    .line 178
    .line 179
    iget v2, v3, Lpr1;->V3:I

    .line 180
    .line 181
    add-int/lit8 v10, v2, 0x1

    .line 182
    .line 183
    iput v10, v3, Lpr1;->V3:I

    .line 184
    .line 185
    iget-boolean v2, v3, Lpr1;->B4:Z

    .line 186
    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    invoke-virtual {v0}, Lpr1;->l7()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_2
    move v9, v2

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    invoke-virtual {v3}, Lpr1;->l7()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    goto :goto_2

    .line 200
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    iget-boolean v4, v3, Lpr1;->B4:Z

    .line 203
    .line 204
    if-nez v4, :cond_4

    .line 205
    .line 206
    move-object v0, v3

    .line 207
    :cond_4
    iget-object v0, v0, Lpr1;->a5:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Lc4a;

    .line 213
    .line 214
    move-object v5, p0

    .line 215
    move v6, p2

    .line 216
    invoke-direct/range {v4 .. v10}, Lc4a;-><init>(Lhv6;ZLjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 217
    .line 218
    .line 219
    new-instance p0, Ljp1;

    .line 220
    .line 221
    invoke-direct {p0, v5, v6, v2, v10}, Ljp1;-><init>(Lhv6;ZLjava/util/ArrayList;I)V

    .line 222
    .line 223
    .line 224
    iget-object p2, v3, Lpr1;->Na:Lnr1;

    .line 225
    .line 226
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_5

    .line 231
    .line 232
    invoke-virtual {p0}, Ljp1;->run()V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    const-string v0, "Line"

    .line 237
    .line 238
    const-string v2, "Pin"

    .line 239
    .line 240
    const v5, 0x7f0e008c

    .line 241
    .line 242
    .line 243
    const/16 v7, 0x1c

    .line 244
    .line 245
    if-eqz v6, :cond_6

    .line 246
    .line 247
    new-instance v1, Lg01;

    .line 248
    .line 249
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-direct {v1, v6, p2}, Lg01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 254
    .line 255
    .line 256
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v5, v7, v7, v0}, Lg01;->g(III[Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const v0, 0x7f0fdfe4

    .line 264
    .line 265
    .line 266
    invoke-static {v0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v2, v1, Lg01;->b:Lc56;

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    const v0, 0x7f0fdfe3

    .line 276
    .line 277
    .line 278
    invoke-static {v0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object v0, v1, Lg01;->c:Lc56;

    .line 283
    .line 284
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_6
    new-instance p1, Lqz0;

    .line 289
    .line 290
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-direct {p1, v6, p2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 295
    .line 296
    .line 297
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p1, v5, v7, v7, v0}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p1, Lqz0;->b:Landroid/widget/TextView;

    .line 305
    .line 306
    const-string v2, "MessagesUnpinned"

    .line 307
    .line 308
    new-array v1, v1, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v9, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    move-object v1, p1

    .line 318
    :goto_4
    new-instance p1, Lh01;

    .line 319
    .line 320
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {p1, p2, v0, v11}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 325
    .line 326
    .line 327
    iput-object v4, p1, Lh01;->b:Ljava/lang/Runnable;

    .line 328
    .line 329
    iput-object p0, p1, Lh01;->c:Ljava/lang/Runnable;

    .line 330
    .line 331
    invoke-virtual {v1, p1}, Lfz0;->setButton(Lez0;)V

    .line 332
    .line 333
    .line 334
    const/16 p0, 0x1388

    .line 335
    .line 336
    invoke-static {v3, v1, p0}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    :goto_5
    iput-object p1, v3, Lpr1;->T3:Lj01;

    .line 341
    .line 342
    return-void

    .line 343
    :cond_7
    iget-object p0, v3, Lpr1;->c5:Ljava/util/HashMap;

    .line 344
    .line 345
    iget p1, v3, Lpr1;->e5:I

    .line 346
    .line 347
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Lh27;

    .line 356
    .line 357
    if-nez p0, :cond_8

    .line 358
    .line 359
    iget-object p0, v3, Lpr1;->L6:[Landroid/util/SparseArray;

    .line 360
    .line 361
    aget-object p0, p0, v1

    .line 362
    .line 363
    iget p1, v3, Lpr1;->e5:I

    .line 364
    .line 365
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lh27;

    .line 370
    .line 371
    :cond_8
    invoke-virtual {v3, p0}, Lpr1;->Zc(Lh27;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lp09;->i:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0xe

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lhv6;->S(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final D(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lmu3;
    .locals 1

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo73;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhv6;

    .line 12
    .line 13
    instance-of v0, p1, Lmu3;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lmu3;

    .line 18
    .line 19
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2}, Lmu3;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_1
    move-object p0, p1

    .line 28
    :goto_0
    check-cast p0, Lmu3;

    .line 29
    .line 30
    return-object p0
.end method

.method public final D0(Lae9;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz42;

    .line 4
    .line 5
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lny1;->A0(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpr1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lpr1;->Da(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final E0(Ld65;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljy1;

    .line 4
    .line 5
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzo0;

    .line 8
    .line 9
    iget-object v1, p0, Lzo0;->n:Lto0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lyo0;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lzo0;->c:Lso0;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    iput-boolean v3, p1, Ld65;->j:Z

    .line 23
    .line 24
    iput-boolean v3, p1, Ld65;->k:Z

    .line 25
    .line 26
    iput v1, p1, Ld65;->l:I

    .line 27
    .line 28
    iput v3, p1, Ld65;->m:I

    .line 29
    .line 30
    iput v2, p1, Ld65;->n:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iget-object v1, p1, Ld65;->c:[I

    .line 37
    .line 38
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [I

    .line 43
    .line 44
    array-length v2, v1

    .line 45
    :goto_0
    if-ge v3, v2, :cond_0

    .line 46
    .line 47
    aget v5, v1, v3

    .line 48
    .line 49
    const/high16 v4, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v4}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v4}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v0, p0, v6, v5, v4}, Ljy1;->b(IIII)V

    .line 60
    .line 61
    .line 62
    iget v6, v0, Ljy1;->c:I

    .line 63
    .line 64
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 65
    .line 66
    int-to-float v7, v6

    .line 67
    mul-float/2addr v7, v4

    .line 68
    float-to-int v7, v7

    .line 69
    iget v8, v0, Ljy1;->b:I

    .line 70
    .line 71
    iget v9, v0, Ljy1;->d:I

    .line 72
    .line 73
    iget v4, v0, Ljy1;->a:I

    .line 74
    .line 75
    mul-int v10, v6, v4

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    invoke-static {v4, v11, v8, v10}, Ltc1;->h(IIII)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/4 v11, 0x0

    .line 83
    move-object v4, p1

    .line 84
    invoke-virtual/range {v4 .. v11}, Ld65;->p(IIIIIII)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    return-void
.end method

.method public final E1()V
    .locals 4

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz42;

    .line 4
    .line 5
    iget-object p0, p0, Lz42;->O:Log9;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Log9;->e(ZZ)V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Log9;->f0:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    :cond_0
    invoke-virtual {p0, v0, v1}, Log9;->g(IZ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final F0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo0;

    .line 4
    .line 5
    iget-object p0, p0, Lzo0;->c:Lso0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    return p0
.end method

.method public final H(J[B)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    sget v3, Lxm7;->s2:I

    .line 6
    .line 7
    iget-object v4, v0, Lhv6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Ls40;

    .line 10
    .line 11
    iget-boolean v5, v4, Ls40;->h:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    iput-boolean v6, v4, Ls40;->h:Z

    .line 17
    .line 18
    iget-object v0, v4, Ls40;->b:Lf50;

    .line 19
    .line 20
    invoke-virtual {v0}, Lf50;->i()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v4, v4, Ls40;->b:Lf50;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lf50;->s()V

    .line 30
    .line 31
    .line 32
    iget-object v5, v4, Lf50;->z:Ld50;

    .line 33
    .line 34
    iget v4, v4, Lf50;->G:I

    .line 35
    .line 36
    const/4 v7, 0x5

    .line 37
    const/4 v8, 0x0

    .line 38
    if-ne v4, v7, :cond_1

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v4, v5, Ld50;->b:Ljava/io/File;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v4, v8

    .line 46
    :goto_0
    iget-object v0, v0, Lhv6;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lsl6;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "Preview file is unavailable"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lsl6;->a:Lorg/telegram/messenger/MediaController;

    .line 61
    .line 62
    sget-object v2, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    const-string v2, "AudioRecorderV2 failed"

    .line 65
    .line 66
    invoke-static {v2, v1}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget v1, v0, Lorg/telegram/messenger/MediaController;->j1:I

    .line 70
    .line 71
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget v2, Lxm7;->n2:I

    .line 76
    .line 77
    iget v3, v0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-array v4, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v3, v4, v6

    .line 86
    .line 87
    invoke-virtual {v1, v2, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MediaController;->s(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-object v0, v0, Lsl6;->a:Lorg/telegram/messenger/MediaController;

    .line 95
    .line 96
    iput-object v4, v0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 97
    .line 98
    iput-wide v1, v0, Lorg/telegram/messenger/MediaController;->l1:J

    .line 99
    .line 100
    move-object/from16 v9, p3

    .line 101
    .line 102
    invoke-virtual {v0, v4, v1, v2, v9}, Lorg/telegram/messenger/MediaController;->E0(Ljava/io/File;J[B)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->F1:Lyp6;

    .line 106
    .line 107
    iput-object v8, v0, Lorg/telegram/messenger/MediaController;->F1:Lyp6;

    .line 108
    .line 109
    iget v2, v0, Lorg/telegram/messenger/MediaController;->j1:I

    .line 110
    .line 111
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget v9, Lxm7;->p2:I

    .line 116
    .line 117
    new-array v10, v6, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v2, v9, v10}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget v2, v0, Lorg/telegram/messenger/MediaController;->j1:I

    .line 123
    .line 124
    const/4 v9, 0x3

    .line 125
    const/4 v10, 0x2

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget v8, v0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 133
    .line 134
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iget-object v11, v0, Lorg/telegram/messenger/MediaController;->h1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget v12, v1, Lyp6;->d:F

    .line 145
    .line 146
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    iget v13, v1, Lyp6;->e:F

    .line 151
    .line 152
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const/4 v14, 0x6

    .line 157
    new-array v14, v14, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v8, v14, v6

    .line 160
    .line 161
    aput-object v11, v14, v5

    .line 162
    .line 163
    aput-object v4, v14, v10

    .line 164
    .line 165
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    aput-object v4, v14, v9

    .line 168
    .line 169
    const/4 v4, 0x4

    .line 170
    aput-object v12, v14, v4

    .line 171
    .line 172
    aput-object v13, v14, v7

    .line 173
    .line 174
    invoke-virtual {v2, v3, v14}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    iget-wide v11, v0, Lorg/telegram/messenger/MediaController;->m1:J

    .line 183
    .line 184
    iget-wide v13, v0, Lorg/telegram/messenger/MediaController;->n1:J

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-boolean v7, v0, Lorg/telegram/messenger/MediaController;->D1:Z

    .line 191
    .line 192
    move/from16 p0, v5

    .line 193
    .line 194
    iget-object v5, v0, Lorg/telegram/messenger/MediaController;->h1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 195
    .line 196
    if-nez v5, :cond_4

    .line 197
    .line 198
    move/from16 p1, v10

    .line 199
    .line 200
    move-wide/from16 v16, v11

    .line 201
    .line 202
    :goto_1
    move-object/from16 v20, v8

    .line 203
    .line 204
    move-wide/from16 v18, v13

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    new-instance v8, Lyp6;

    .line 208
    .line 209
    invoke-direct {v8}, Lyp6;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v2, v8, Lyp6;->a:Ljava/lang/String;

    .line 213
    .line 214
    move/from16 p1, v10

    .line 215
    .line 216
    move-wide/from16 v16, v11

    .line 217
    .line 218
    iget-wide v10, v0, Lorg/telegram/messenger/MediaController;->l1:J

    .line 219
    .line 220
    iput-wide v10, v8, Lyp6;->b:J

    .line 221
    .line 222
    iput-boolean v7, v8, Lyp6;->c:Z

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    iput v2, v8, Lyp6;->d:F

    .line 226
    .line 227
    const/high16 v2, 0x3f800000    # 1.0f

    .line 228
    .line 229
    iput v2, v8, Lyp6;->e:F

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :goto_2
    invoke-virtual/range {v15 .. v20}, Ldq6;->F1(JJLyp6;)V

    .line 233
    .line 234
    .line 235
    iget v2, v0, Lorg/telegram/messenger/MediaController;->j1:I

    .line 236
    .line 237
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget v5, v0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 242
    .line 243
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v7, v0, Lorg/telegram/messenger/MediaController;->h1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-array v8, v9, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v5, v8, v6

    .line 256
    .line 257
    aput-object v7, v8, p0

    .line 258
    .line 259
    aput-object v4, v8, p1

    .line 260
    .line 261
    invoke-virtual {v2, v3, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_3
    if-nez v1, :cond_5

    .line 265
    .line 266
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MediaController;->W(Z)V

    .line 267
    .line 268
    .line 269
    invoke-static {v6}, Lorg/telegram/messenger/MediaController;->h0(Z)V

    .line 270
    .line 271
    .line 272
    :cond_5
    return-void
.end method

.method public final I(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz42;

    .line 4
    .line 5
    const/16 v0, 0x4a

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lz42;->k0(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz42;

    .line 4
    .line 5
    iget v0, p0, Lz42;->a0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lz42;->getCurrentItemTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p0, v1}, Lny1;->q1(Lby1;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lz42;->y0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lz42;->t0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo0;

    .line 4
    .line 5
    iget-object p0, p0, Lzo0;->c:Lso0;

    .line 6
    .line 7
    invoke-virtual {p0}, Llfa;->K1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K(I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lpr1;

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    move v1, p1

    .line 12
    invoke-virtual/range {v0 .. v6}, Lpr1;->l(IIZIZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final L(Lgr6;)Li66;
    .locals 3

    .line 1
    iget-object v0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liv6;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Liv6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lgr6;->n:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Liv6;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, [B

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p1, Lgr6;->k:[B

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Liv6;

    .line 38
    .line 39
    iget-object p0, p0, Liv6;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Li66;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object v0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lzh0;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lzh0;->L(Lgr6;)Li66;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_3
    new-instance v1, Liv6;

    .line 60
    .line 61
    invoke-direct {v1, p1, v0}, Liv6;-><init>(Lgr6;Li66;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lhv6;->c:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v0
.end method

.method public final L1(Landroid/view/View;)Lht5;
    .locals 8

    .line 1
    iget-object v0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lz42;

    .line 5
    .line 6
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    check-cast v3, Ls7e;

    .line 10
    .line 11
    new-instance v1, Lht5;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    move-object v4, p1

    .line 17
    invoke-direct/range {v1 .. v7}, Lht5;-><init>(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;ZZZ)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v2, Lz42;->W:Lht5;

    .line 21
    .line 22
    return-object v1
.end method

.method public final M(Ljava/lang/Exception;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-static {p0}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Lkn5;->s(I)Lhk4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-virtual {p0}, Ls2;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ls2;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lt63;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v1, 0x3

    .line 40
    :goto_1
    invoke-virtual {v0, v1, p1}, Lt63;->l(ILjava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final N(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    .line 1
    const-string v0, "gcm.rawData64"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "rawData"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lhc;

    .line 29
    .line 30
    invoke-static {}, Lbhh;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 42
    .line 43
    const/16 v4, 0x1a

    .line 44
    .line 45
    if-lt v1, v4, :cond_1

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v5, 0x10000000

    .line 55
    .line 56
    and-int/2addr v4, v5

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_2
    if-eqz v1, :cond_3

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-static {v0, p1, v2}, Lhv6;->l(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    new-instance v1, La33;

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-direct {v1, v0, p1, v3}, La33;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lei;

    .line 80
    .line 81
    const/4 v4, 0x7

    .line 82
    invoke-direct {v3, v0, p1, v2, v4}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final N0(Lsi0;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz42;

    .line 4
    .line 5
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 6
    .line 7
    iget-object v1, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 14
    .line 15
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lgm;->M1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v2, Lny1;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v2 .. v8}, Lny1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLs7e;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lk3i;

    .line 41
    .line 42
    const/16 v1, 0xf

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lk3i;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v2, Lny1;->g3:Lhy1;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, v2, Lny1;->T0:Z

    .line 51
    .line 52
    iget-object v0, v2, Lny1;->E2:Lkx1;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lwf;

    .line 60
    .line 61
    const/16 v1, 0x1a

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, v2, v1}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v2, Lny1;->y4:Lq12;

    .line 67
    .line 68
    invoke-virtual {v2}, Lny1;->v0()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lny1;->show()V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final O(Lt63;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lt63;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lhv6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p1, Lt63;->b:Lq24;

    .line 18
    .line 19
    invoke-interface {p0}, Lq24;->d()Lp24;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iput-object v6, p1, Lt63;->z:Lp24;

    .line 24
    .line 25
    iget-object p0, p1, Lt63;->s:Lr63;

    .line 26
    .line 27
    sget-object p1, Ljwe;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Ls63;

    .line 36
    .line 37
    sget-object p1, Lt86;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct/range {v0 .. v6}, Ls63;-><init>(JZJLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final P(FFII)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo0;

    .line 4
    .line 5
    iget-object v0, p0, Lzo0;->d:Lgte;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Lv55;->x1(I)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lzo0;->c:Lso0;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v1}, Lzo0;->d(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    .line 20
    .line 21
    .line 22
    if-ltz p4, :cond_0

    .line 23
    .line 24
    move p1, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p4, 0x0

    .line 27
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-int/2addr p0, p1

    .line 36
    invoke-virtual {v0, p4, p0}, Ll36;->g1(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final P0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo0;

    .line 4
    .line 5
    iget-object p0, p0, Lzo0;->d:Lgte;

    .line 6
    .line 7
    iget p0, p0, Lv55;->J:I

    .line 8
    .line 9
    return p0
.end method

.method public final Q()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "CrossProcessLock"

    .line 18
    .line 19
    const-string v1, "encountered error while releasing, ignoring"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Q0(IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo0;

    .line 4
    .line 5
    iget-object v0, p0, Lzo0;->c:Lso0;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lzo0;->J:Lkda;

    .line 10
    .line 11
    iput p1, p0, Lzo0;->b:I

    .line 12
    .line 13
    iput p1, p2, Ldp0;->H:I

    .line 14
    .line 15
    invoke-static {p1}, Lgca;->H(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Llfa;->K1()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lgm;->a4(Lo59;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lzo0;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final R(Luu6;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxu6;

    .line 4
    .line 5
    iget-object v0, p0, Lxu6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Lxu6;->l:Luu6;

    .line 9
    .line 10
    iget-object v1, p0, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 11
    .line 12
    iget-object v2, p1, Luu6;->e:Landroid/media/session/MediaSession$Callback;

    .line 13
    .line 14
    check-cast v2, Ltu6;

    .line 15
    .line 16
    invoke-virtual {v1, v2, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0, p2}, Luu6;->d0(Lxu6;Landroid/os/Handler;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method

.method public final S(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo73;

    .line 4
    .line 5
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhv6;

    .line 8
    .line 9
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbw3;

    .line 12
    .line 13
    iget-boolean v0, p0, Lbw3;->c:Z

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lbw3;->b:Law3;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lhu3;->a()Lhu3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lbw3;->b:Law3;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "initCallback cannot be null"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lhhh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lhu3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v0, v0, Lhu3;->b:Lyt;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lyt;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    :goto_0
    iput-boolean p1, p0, Lbw3;->c:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Lbw3;->a:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-static {}, Lhu3;->a()Lhu3;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lhu3;->b()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p0, p1}, Lbw3;->a(Landroid/widget/EditText;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final T(F)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo0;

    .line 4
    .line 5
    iget-object v0, p0, Lzo0;->c:Lso0;

    .line 6
    .line 7
    iget-object v1, p0, Lzo0;->J:Lkda;

    .line 8
    .line 9
    iget-object v2, p0, Lzo0;->a:Lh2b;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v1, Ldp0;->n:Loo0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-ne v2, p0, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lkda;->L:Lufa;

    .line 28
    .line 29
    iget-boolean v1, v1, Lufa;->r1:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-boolean v1, p0, Lzo0;->y:Z

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lzo0;->n:Lto0;

    .line 38
    .line 39
    invoke-virtual {p0}, Lyo0;->b()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-lez p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lo59;->getFastScroll()Lv49;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-boolean p0, p0, Lv49;->n:Z

    .line 50
    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/high16 v0, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-static {v0}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr p0, v0

    .line 64
    int-to-float p0, p0

    .line 65
    cmpl-float p0, p1, p0

    .line 66
    .line 67
    if-ltz p0, :cond_0

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_0
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final U()V
    .locals 5

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz42;

    .line 4
    .line 5
    iget-object v0, p0, Lz42;->N:Ljg9;

    .line 6
    .line 7
    iget-object v1, p0, Lz42;->O:Log9;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v2, v0, Ljg9;->y3:Lxf9;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lk6e;->w()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljg9;->N4()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget v2, v1, Log9;->e0:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    iput v0, v1, Log9;->f0:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v1, v0, v3}, Log9;->g(IZ)V

    .line 40
    .line 41
    .line 42
    :goto_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lz42;->u0()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lz42;->x0()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final V(Lir6;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxu6;

    .line 4
    .line 5
    iput-object p1, p0, Lxu6;->i:Lir6;

    .line 6
    .line 7
    iget-object p0, p0, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 8
    .line 9
    iget-object v0, p1, Lir6;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v1, p1, Lir6;->b:Landroid/media/MediaMetadata;

    .line 12
    .line 13
    if-nez v1, :cond_8

    .line 14
    .line 15
    new-instance v1, Landroid/media/MediaMetadata$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_7

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v4, Lir6;->c:Lxt;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v4, v5, :cond_5

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    if-eq v4, v5, :cond_4

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    if-eq v4, v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    instance-of v5, v4, Ljava/lang/CharSequence;

    .line 77
    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    instance-of v5, v4, Ljava/lang/Long;

    .line 81
    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    check-cast v4, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    check-cast v4, Ljava/lang/CharSequence;

    .line 95
    .line 96
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Landroid/media/Rating;

    .line 105
    .line 106
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Landroid/graphics/Bitmap;

    .line 115
    .line 116
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v0

    .line 137
    const-string v2, "MediaMetadata"

    .line 138
    .line 139
    const-string v3, "Failed to convert MediaMetadataCompat to MediaMetadata"

    .line 140
    .line 141
    invoke-static {v2, v3, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p1, Lir6;->b:Landroid/media/MediaMetadata;

    .line 149
    .line 150
    :cond_8
    invoke-virtual {p0, v1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final V0(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz42;

    .line 4
    .line 5
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lny1;->q1(Lby1;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lz42;->y0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lz42;->t0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final V1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz42;->v0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lz42;->w0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final W(Lff8;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxu6;

    .line 4
    .line 5
    iput-object p1, p0, Lxu6;->g:Lff8;

    .line 6
    .line 7
    iget-object v1, p0, Lxu6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lxu6;->f:Landroid/os/RemoteCallbackList;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    move v2, v0

    .line 19
    :goto_0
    iget-object v0, p0, Lxu6;->f:Landroid/os/RemoteCallbackList;

    .line 20
    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lej5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :try_start_1
    invoke-interface {v0, p1}, Lej5;->j(Lff8;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception v0

    .line 36
    :goto_1
    :try_start_2
    const-string v3, "MediaSessionCompat"

    .line 37
    .line 38
    const-string v4, "Dead object in setPlaybackState."

    .line 39
    .line 40
    invoke-static {v3, v4, v0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 47
    .line 48
    .line 49
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    iget-object p0, p0, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 51
    .line 52
    iget-object v0, p1, Lff8;->x:Landroid/media/session/PlaybackState;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget v2, p1, Lff8;->a:I

    .line 62
    .line 63
    iget-wide v3, p1, Lff8;->b:J

    .line 64
    .line 65
    iget v5, p1, Lff8;->d:F

    .line 66
    .line 67
    iget-wide v6, p1, Lff8;->n:J

    .line 68
    .line 69
    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 70
    .line 71
    .line 72
    iget-wide v2, p1, Lff8;->c:J

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    .line 75
    .line 76
    .line 77
    iget-wide v2, p1, Lff8;->e:J

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lff8;->h:Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lff8;->r:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_1
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lef8;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v3, Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 109
    .line 110
    iget-object v4, v2, Lef8;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v5, v2, Lef8;->b:Ljava/lang/CharSequence;

    .line 113
    .line 114
    iget v6, v2, Lef8;->c:I

    .line 115
    .line 116
    invoke-direct {v3, v4, v5, v6}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v2, Lef8;->d:Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Landroid/media/session/PlaybackState$CustomAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    iget-wide v2, p1, Lff8;->s:J

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Lff8;->w:Landroid/os/Bundle;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p1, Lff8;->x:Landroid/media/session/PlaybackState;

    .line 149
    .line 150
    :cond_3
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    throw p0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    goto :goto_4
.end method

.method public final X(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lfv6;

    .line 23
    .line 24
    iget-wide v4, v4, Lfv6;->b:J

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const-string v6, "Found duplicate queue id: "

    .line 37
    .line 38
    invoke-static {v4, v5, v6}, Lfk6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v8, "id of each queue item should be unique"

    .line 45
    .line 46
    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v8, "MediaSessionCompat"

    .line 50
    .line 51
    invoke-static {v8, v6, v7}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lxu6;

    .line 65
    .line 66
    iget-object v1, p0, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 67
    .line 68
    iput-object p1, p0, Lxu6;->h:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_1
    if-ge v0, v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    check-cast v3, Lfv6;

    .line 99
    .line 100
    iget-object v4, v3, Lfv6;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    iget-object v4, v3, Lfv6;->a:Lgq6;

    .line 105
    .line 106
    invoke-virtual {v4}, Lgq6;->a()Landroid/media/MediaDescription;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v5, Landroid/media/session/MediaSession$QueueItem;

    .line 111
    .line 112
    iget-wide v6, v3, Lfv6;->b:J

    .line 113
    .line 114
    invoke-direct {v5, v4, v6, v7}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    .line 115
    .line 116
    .line 117
    iput-object v5, v3, Lfv6;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 118
    .line 119
    move-object v4, v5

    .line 120
    :cond_3
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final Y(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Loq7;

    .line 13
    .line 14
    iget-byte v1, v1, Loq7;->a:B

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Loq7;

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lpq7;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lpq7;-><init>(Loq7;)V
    :try_end_0
    .catch Lnq7; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    iput-object v2, p0, Lhv6;->c:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final Z(I)I
    .locals 3

    .line 1
    sget-object v0, Lhv6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhv6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :cond_0
    sget v1, Lhv6;->h:I

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    sput v2, Lhv6;->h:I

    .line 22
    .line 23
    iget-object v2, p0, Lhv6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Landroid/util/SparseIntArray;

    .line 26
    .line 27
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/util/SparseIntArray;

    .line 33
    .line 34
    invoke-virtual {p0, v1, p1}, Landroid/util/SparseIntArray;->append(II)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return v1

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0
.end method

.method public final a(Landroid/graphics/Canvas;FFFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(F)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz42;

    .line 4
    .line 5
    iget-object p0, p0, Lz42;->O:Log9;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Log9;->L:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [I

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    .line 20
    .line 21
    aget v1, v3, v2

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    cmpl-float p1, p1, v1

    .line 25
    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    move p1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v0

    .line 31
    :goto_0
    invoke-virtual {p0, p1, v2}, Log9;->e(ZZ)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    return v0
.end method

.method public final c(FFILandroid/view/View;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lhv6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v3, p0, Lhv6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lor3;

    .line 15
    .line 16
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    instance-of v4, p4, Lzb5;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const v4, 0x7f09014b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    check-cast p4, Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p4, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    float-to-int p1, p1

    .line 39
    float-to-int p2, p2

    .line 40
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 47
    .line 48
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const p2, 0x7f0ff261

    .line 56
    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-static {p2, p4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-array p4, v1, [Ljava/lang/CharSequence;

    .line 64
    .line 65
    aput-object p2, p4, v2

    .line 66
    .line 67
    new-instance p2, Lkr3;

    .line 68
    .line 69
    invoke-direct {p2, p0, p3, v2}, Lkr3;-><init>(Ljava/lang/Object;IB)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p4, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 76
    .line 77
    invoke-virtual {v3, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v1, v2

    .line 82
    :goto_0
    return v1

    .line 83
    :pswitch_0
    iget-object p2, p0, Lhv6;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lpg3;

    .line 86
    .line 87
    instance-of v0, p4, Lmc3;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    move-object v0, p4

    .line 92
    check-cast v0, Lmc3;

    .line 93
    .line 94
    iget-boolean v3, v0, Lmc3;->r2:Z

    .line 95
    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Lmc3;->getDialogId()J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    invoke-virtual {p2, p0, p1, p4}, Lpg3;->r5(JLandroid/view/View;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget-object v0, p2, Lpg3;->D0:Ldg3;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    iget-object v0, p2, Lpg3;->D0:Ldg3;

    .line 117
    .line 118
    iget-boolean v0, v0, Lzd4;->n:Z

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    move v1, v2

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Log3;

    .line 127
    .line 128
    iget-object p0, p0, Log3;->d:Lwe3;

    .line 129
    .line 130
    invoke-virtual {p2, p4, p3, p1, p0}, Lpg3;->M4(Landroid/view/View;IFLn59;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    :goto_1
    return v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public final createDataSource()Lz23;
    .locals 2

    .line 1
    new-instance v0, Lq63;

    .line 2
    .line 3
    iget-object v1, p0, Lhv6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsf4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsf4;->createDataSource()Lz23;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lq63;-><init>(Landroid/content/Context;Lz23;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d(Landroid/view/View;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lxfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, La69;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lzo0;

    .line 16
    .line 17
    iget-object p0, p0, Lzo0;->c:Lso0;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, -0x1

    .line 27
    if-eq p0, p1, :cond_0

    .line 28
    .line 29
    return p0

    .line 30
    :cond_0
    const/high16 p0, -0x80000000

    .line 31
    .line 32
    return p0
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lk8;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lk8;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhv6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    if-le v1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lpg3;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lek9;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz42;

    .line 4
    .line 5
    iget-object v1, v0, Lz42;->P:Ljhe;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljhe;

    .line 10
    .line 11
    iget-object v2, p0, Lhv6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ls7e;

    .line 14
    .line 15
    new-instance v3, Lm11;

    .line 16
    .line 17
    const/16 v4, 0x1d

    .line 18
    .line 19
    invoke-direct {v3, p0, v2, v4}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v2}, Ljhe;-><init>(Ljd9;Ls7e;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lz42;->P:Ljhe;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1, p1, p2}, Ljhe;->k(Lek9;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhv6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    if-le v1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lpg3;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->movePreviewFragment(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 0

    .line 1
    const/high16 p0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu51;

    .line 4
    .line 5
    iget-object v0, v0, Lu51;->b:Lw51;

    .line 6
    .line 7
    iget-object v1, v0, Lw51;->y:Lz51;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lpr1;

    .line 15
    .line 16
    iget-object v0, v0, Lw51;->y:Lz51;

    .line 17
    .line 18
    iget v1, v0, Lz51;->T:I

    .line 19
    .line 20
    iget v0, v0, Lz51;->U:I

    .line 21
    .line 22
    const v2, 0x15180

    .line 23
    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    invoke-virtual {p0, v1, v0, p1}, Lpr1;->q6(IIZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljg2;

    .line 4
    .line 5
    iput p1, p0, Ljg2;->s1:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Ljg2;->A0(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo0;

    .line 4
    .line 5
    iget-object p0, p0, Lzo0;->J:Lkda;

    .line 6
    .line 7
    iget-object p0, p0, Lkda;->L:Lufa;

    .line 8
    .line 9
    iget-boolean p0, p0, Lufa;->a:Z

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public final n0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzo0;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzo0;->c:Lso0;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;Landroid/view/View;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo0;

    .line 4
    .line 5
    iget-object p0, p0, Lzo0;->c:Lso0;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Llfa;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o2(Lgg9;Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lz42;

    .line 5
    .line 6
    iget-object v0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ls7e;

    .line 10
    .line 11
    new-instance v1, Lht5;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v1 .. v7}, Lht5;-><init>(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;ZZZ)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iput-boolean p2, v1, Lht5;->h0:Z

    .line 22
    .line 23
    iget-object p2, v2, Lby1;->d:Lny1;

    .line 24
    .line 25
    iget-object v5, p2, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, p0

    .line 34
    check-cast v7, Ls7e;

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    move-object v8, p1

    .line 38
    move-object v4, v1

    .line 39
    invoke-static/range {v4 .. v9}, Lwg9;->c(Lht5;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Lgg9;Z)Lht5;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v2, Lz42;->W:Lht5;

    .line 44
    .line 45
    return-void
.end method

.method public final onContentChanged()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz42;

    .line 4
    .line 5
    iget-object v0, p0, Lz42;->O:Log9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lz42;->N:Ljg9;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljg9;->r3()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Log9;->setSendLoading(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lz42;->s0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lz42;->w0()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lz42;->p0:Ls42;

    .line 26
    .line 27
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x3e8

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhg2;

    .line 4
    .line 5
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljg2;

    .line 8
    .line 9
    iget-object p0, p0, Ljg2;->m1:Ll8e;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    rsub-int/lit8 v1, v1, 0x0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr p0, v3

    .line 27
    invoke-virtual {v0, v1, p0, v2}, Landroidx/core/widget/NestedScrollView;->z(IIZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo0;

    .line 4
    .line 5
    iget-object p0, p0, Lzo0;->c:Lso0;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lo59;->P0(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqh4;

    .line 4
    .line 5
    iget-object p0, p0, Lqh4;->a:Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz42;

    .line 4
    .line 5
    iget-object p0, p0, Lz42;->O:Log9;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Log9;->e0:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_0
    iput v0, p0, Log9;->f0:I

    .line 17
    .line 18
    invoke-virtual {p0, v1, v1}, Log9;->e(ZZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v2, v0}, Log9;->g(IZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final r(II)V
    .locals 9

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm52;

    .line 4
    .line 5
    iget-object p0, p0, Lm52;->K:Lpr1;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lpr1;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lra7;->d5(IJ)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lpr1;->y8:Lmjb;

    .line 21
    .line 22
    iget-object v0, p0, Lpr1;->z8:Ljoc;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lpr1;->o6()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lpr1;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p0}, Lpr1;->i()Lioc;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget p0, v0, Ljoc;->ttl_period:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget p0, p1, Lmjb;->ttl_period:I

    .line 49
    .line 50
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move v4, p2

    .line 57
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo0;

    .line 4
    .line 5
    iget-object p0, p0, Lzo0;->n:Lto0;

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lyo0;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lyo0;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v0, p0, Lyo0;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int/2addr p1, v0

    .line 31
    iget-object v0, p0, Lyo0;->e:Lh2b;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Ln2b;->i:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge p1, v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lyo0;->e:Lh2b;

    .line 44
    .line 45
    iget-object p0, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public final t1(Lig9;Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lz42;

    .line 5
    .line 6
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    check-cast v3, Ls7e;

    .line 10
    .line 11
    new-instance v1, Lht5;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v1 .. v7}, Lht5;-><init>(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;ZZZ)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v1, Lht5;->h0:Z

    .line 22
    .line 23
    iget-object p2, v2, Lby1;->d:Lny1;

    .line 24
    .line 25
    iget-object p2, p2, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p2, p1, p0}, Lwg9;->b(Lht5;Lorg/telegram/ui/ActionBar/e;Lig9;Z)Lht5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v2, Lz42;->W:Lht5;

    .line 35
    .line 36
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u0(Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo0;

    .line 4
    .line 5
    iget-object p0, p0, Lzo0;->n:Lto0;

    .line 6
    .line 7
    iget-object v0, p0, Lyo0;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    instance-of v0, p1, Lh27;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lyo0;->e:Lh2b;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p1, Lh27;

    .line 25
    .line 26
    iget-object v0, v0, Ln2b;->i:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lh27;

    .line 40
    .line 41
    if-eq v3, p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lh27;->j1()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p1}, Lh27;->j1()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p0, p0, Lyo0;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v2

    .line 63
    return p0

    .line 64
    :cond_2
    const/high16 p0, -0x80000000

    .line 65
    .line 66
    return p0
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhv6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lvk9;

    .line 9
    .line 10
    iget-object p0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, v1, Lvk9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Class;

    .line 17
    .line 18
    const-string v2, "ComponentDiscovery"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    const-string p0, "Context has no PackageManager."

    .line 28
    .line 29
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    .line 34
    .line 35
    invoke-direct {v5, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x80

    .line 39
    .line 40
    invoke-virtual {v4, v5, p0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, " has no service info."

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v3, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    const-string p0, "Application info not found."

    .line 71
    .line 72
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :goto_0
    if-nez v3, :cond_2

    .line 76
    .line 77
    const-string p0, "Could not retrieve metadata, returning empty list of registrars."

    .line 78
    .line 79
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v5, "com.google.firebase.components.ComponentRegistrar"

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    const-string v4, "com.google.firebase.components:"

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    const/16 v4, 0x1f

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    new-instance v2, Lco2;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-direct {v2, v1, v3}, Lco2;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    return-object v0
.end method

.method public final varargs w([Ljava/lang/Object;)Ly44;
    .locals 3

    .line 1
    iget-object v0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lhv6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    iget-object v1, p0, Lhv6;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ly53;

    .line 22
    .line 23
    invoke-virtual {v1}, Ly53;->d()Ljava/lang/reflect/Constructor;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    monitor-exit v0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v1, "Error instantiating extension"

    .line 33
    .line 34
    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :catch_1
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    :goto_0
    move-object p0, v2

    .line 48
    :goto_1
    if-nez p0, :cond_1

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ly44;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 56
    .line 57
    return-object p0

    .line 58
    :catch_2
    move-exception p0

    .line 59
    const-string p1, "Unexpected error creating extractor"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_2
.end method

.method public final x(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    .line 2
    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    instance-of p0, p1, Lpu3;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    new-instance p0, Lpu3;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lpu3;-><init>(Landroid/text/method/KeyListener;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    return-object p1
.end method

.method public final x0([B)Li66;
    .locals 2

    .line 1
    iget-object v0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liv6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Liv6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [B

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Liv6;

    .line 22
    .line 23
    iget-object p0, p0, Liv6;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Li66;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object v0, p0, Lhv6;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lzh0;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lzh0;->x0([B)Li66;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Liv6;

    .line 40
    .line 41
    invoke-direct {v1, p1, v0}, Liv6;-><init>([BLi66;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lhv6;->c:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0
.end method

.method public final z(Ljava/lang/CharSequence;IILqu3;)Z
    .locals 6

    .line 1
    iget-byte v0, p4, Lqu3;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Lhv6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lk73;

    .line 11
    .line 12
    invoke-virtual {p4}, Lqu3;->b()Ltd7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Le2e;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v5, v0, Le2e;->b:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iget v0, v0, Le2e;->a:I

    .line 27
    .line 28
    add-int/2addr v4, v0

    .line 29
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lk73;->b:Ljava/lang/ThreadLocal;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    if-ge p2, p3, :cond_2

    .line 61
    .line 62
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    add-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p0, p0, Lk73;->a:Landroid/text/TextPaint;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget p2, Lbv7;->a:I

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    move p0, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move p0, v3

    .line 89
    :goto_1
    iput-byte p0, p4, Lqu3;->c:B

    .line 90
    .line 91
    :cond_4
    iget-byte p0, p4, Lqu3;->c:B

    .line 92
    .line 93
    if-ne p0, v1, :cond_5

    .line 94
    .line 95
    return v3

    .line 96
    :cond_5
    return v2
.end method
