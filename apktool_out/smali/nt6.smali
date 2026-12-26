.class public final Lnt6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Leh0;
.implements Ljb7;
.implements Lmm2;
.implements Ly39;
.implements Lbe5;
.implements Lbi4;


# static fields
.field public static final d:Ljava/lang/Object;

.field public static e:Lc0d;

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
    sput-object v0, Lnt6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnt6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lnt6;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lnt6;->b:Ljava/lang/Object;

    .line 207
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lnt6;->c:Ljava/lang/Object;

    return-void

    .line 208
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lnt6;->b:Ljava/lang/Object;

    .line 210
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    return-void

    .line 211
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lnt6;->b:Ljava/lang/Object;

    return-void

    .line 213
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    new-instance p1, Lx5d;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lx5d;-><init>(B)V

    iput-object p1, p0, Lnt6;->b:Ljava/lang/Object;

    .line 215
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lnt6;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 235
    iput-byte p1, p0, Lnt6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnt6;->a:B

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    iput-object p1, p0, Lnt6;->b:Ljava/lang/Object;

    .line 218
    new-instance p1, Loc;

    invoke-direct {p1, v0}, Loc;-><init>(B)V

    iput-object p1, p0, Lnt6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnt6;->a:B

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
    sget p3, Low6;->b:I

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
    invoke-static {p3, v3}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v2, v3}, Lpbd;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance p3, Lit6;

    .line 122
    .line 123
    invoke-direct {p3, p1, p2, p5}, Ldt6;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    iput-object p3, p0, Lnt6;->b:Ljava/lang/Object;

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
    new-instance p3, Lgt6;

    .line 134
    .line 135
    invoke-direct {p3, p1, p2, p5}, Ldt6;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    iput-object p3, p0, Lnt6;->b:Ljava/lang/Object;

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
    new-instance p3, Let6;

    .line 146
    .line 147
    invoke-direct {p3, p1, p2, p5}, Ldt6;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    iput-object p3, p0, Lnt6;->b:Ljava/lang/Object;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    new-instance p3, Ldt6;

    .line 154
    .line 155
    invoke-direct {p3, p1, p2, p5}, Ldt6;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    iput-object p3, p0, Lnt6;->b:Ljava/lang/Object;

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
    new-instance p2, Lxs6;

    .line 176
    .line 177
    invoke-direct {p2, v0}, Lat6;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p2, p5}, Lnt6;->F(Lat6;Landroid/os/Handler;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p3, Ldt6;->a:Landroid/media/session/MediaSession;

    .line 184
    .line 185
    invoke-virtual {p2, p4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 186
    .line 187
    .line 188
    new-instance p2, Lil4;

    .line 189
    .line 190
    invoke-direct {p2, p1, p0}, Lil4;-><init>(Landroid/content/Context;Lnt6;)V

    .line 191
    .line 192
    .line 193
    iput-object p2, p0, Lnt6;->c:Ljava/lang/Object;

    .line 194
    .line 195
    return-void

    .line 196
    :cond_9
    const-string p0, "tag must not be null or empty"

    .line 197
    .line 198
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v2
.end method

.method public constructor <init>(Landroid/os/Handler;Ln40;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lnt6;->a:B

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 232
    :goto_0
    iput-object p1, p0, Lnt6;->b:Ljava/lang/Object;

    .line 233
    iput-object p2, p0, Lnt6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbq3;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lnt6;->a:B

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt6;->c:Ljava/lang/Object;

    .line 237
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnt6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le93;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lnt6;->a:B

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Livc;Lxc7;Lu63;)V
    .locals 0

    const/16 p2, 0x16

    iput-byte p2, p0, Lnt6;->a:B

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    iput-object p1, p0, Lnt6;->b:Ljava/lang/Object;

    .line 229
    iput-object p3, p0, Lnt6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 202
    iput-byte p2, p0, Lnt6;->a:B

    iput-object p1, p0, Lnt6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 203
    iput-byte p3, p0, Lnt6;->a:B

    iput-object p1, p0, Lnt6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnt6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 204
    iput-byte p4, p0, Lnt6;->a:B

    iput-object p1, p0, Lnt6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnt6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw23;)V
    .locals 3

    const/16 v0, 0x11

    iput-byte v0, p0, Lnt6;->a:B

    .line 219
    new-instance v0, Lk01;

    const/4 v1, 0x0

    .line 220
    invoke-direct {v0, v1}, Lk01;-><init>(B)V

    .line 221
    new-instance v1, Lxc7;

    const/16 v2, 0x11

    .line 222
    invoke-direct {v1, v2}, Lxc7;-><init>(B)V

    .line 223
    iput-object v1, v0, Lk01;->c:Ljava/lang/Object;

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    iput-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 226
    iput-object p1, p0, Lnt6;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;I[I[II)V
    .locals 1

    .line 1
    sget-object v0, Lcm3;->c:[[I

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    aget p4, p3, p0

    .line 12
    .line 13
    add-int/lit8 p4, p4, 0x1

    .line 14
    .line 15
    aput p4, p3, p0

    .line 16
    .line 17
    :cond_0
    aget p4, p2, p0

    .line 18
    .line 19
    aget p3, p3, p0

    .line 20
    .line 21
    mul-int/2addr p1, p3

    .line 22
    add-int/2addr p1, p4

    .line 23
    aput p1, p2, p0

    .line 24
    .line 25
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;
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
    sget-object v0, Lnt6;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lnt6;->e:Lc0d;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lc0d;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lc0d;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lnt6;->e:Lc0d;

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
    invoke-static {}, Lg6a;->w()Lg6a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p0}, Lg6a;->F(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-static {p0, v1, p1}, Lded;->c(Landroid/content/Context;Lc0d;Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v1, p1}, Lc0d;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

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
    invoke-virtual {v1, p1}, Lc0d;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Loc;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {p1, p2}, Loc;-><init>(B)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lv04;

    .line 72
    .line 73
    const/16 v0, 0xa

    .line 74
    .line 75
    invoke-direct {p2, v0}, Lv04;-><init>(B)V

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

.method public static d(IILjava/lang/CharSequence;)Z
    .locals 7

    .line 1
    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lbi8;->F(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v1, 0xf4

    .line 10
    .line 11
    const/16 v2, 0xf3

    .line 12
    .line 13
    const/16 v3, 0xf2

    .line 14
    .line 15
    const/16 v4, 0xf1

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    if-eq p0, v6, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne p0, v1, :cond_3

    .line 25
    .line 26
    if-eq v0, v4, :cond_4

    .line 27
    .line 28
    add-int/2addr p1, v6

    .line 29
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ge p1, p0, :cond_3

    .line 34
    .line 35
    const/16 p0, 0x30

    .line 36
    .line 37
    if-lt v0, p0, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x39

    .line 40
    .line 41
    if-gt v0, v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lt p1, p0, :cond_0

    .line 48
    .line 49
    if-gt p1, v1, :cond_0

    .line 50
    .line 51
    return v6

    .line 52
    :cond_0
    return v5

    .line 53
    :cond_1
    if-eq v0, v4, :cond_4

    .line 54
    .line 55
    if-eq v0, v3, :cond_4

    .line 56
    .line 57
    if-eq v0, v2, :cond_4

    .line 58
    .line 59
    if-eq v0, v1, :cond_4

    .line 60
    .line 61
    const-string p0, " !\"#$%&\'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\u007f\u00ff"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-ltz p0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-eq v0, v4, :cond_4

    .line 71
    .line 72
    if-eq v0, v3, :cond_4

    .line 73
    .line 74
    if-eq v0, v2, :cond_4

    .line 75
    .line 76
    if-eq v0, v1, :cond_4

    .line 77
    .line 78
    const-string p0, " !\"#$%&\'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_\u0000\u0001\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f\u00ff"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-gez p0, :cond_4

    .line 85
    .line 86
    :cond_3
    return v5

    .line 87
    :cond_4
    :goto_0
    return v6
.end method

.method public static k(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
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
    const-class v2, Lc4c;

    .line 28
    .line 29
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Lc4c;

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

.method public static r(Lts3;Landroid/text/Editable;IIZ)Z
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
    const-class p2, Lc4c;

    .line 167
    .line 168
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, [Lc4c;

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

.method private final v()V
    .locals 0

    .line 1
    return-void
.end method

.method private final w(F)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lnt6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lnt6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final B(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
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
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Loc;

    .line 29
    .line 30
    invoke-static {}, Ltqe;->a()Z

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
    invoke-static {v0, p1, v2}, Lnt6;->c(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    new-instance v1, Lz23;

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    invoke-direct {v1, v0, p1, v3}, Lz23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Llh;

    .line 80
    .line 81
    const/4 v4, 0x7

    .line 82
    invoke-direct {v3, v0, p1, v2, v4}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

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

.method public final C(Lj63;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lj63;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lnt6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p1, Lj63;->b:Lh14;

    .line 18
    .line 19
    invoke-interface {p0}, Lh14;->c()Lg14;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iput-object v6, p1, Lj63;->z:Lg14;

    .line 24
    .line 25
    iget-object p0, p1, Lj63;->s:Lh63;

    .line 26
    .line 27
    sget-object p1, Lm8c;->a:Ljava/lang/String;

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
    new-instance v0, Li63;

    .line 36
    .line 37
    sget-object p1, Lo66;->h:Ljava/util/concurrent/atomic/AtomicLong;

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
    invoke-direct/range {v0 .. v6}, Li63;-><init>(JZJLjava/lang/Object;)V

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

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhf2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lhf2;->a:Ltwe;

    .line 9
    .line 10
    check-cast v1, Lcne;

    .line 11
    .line 12
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v1, v2, v3}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lax4;

    .line 23
    .line 24
    iget-object p0, p0, Lax4;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final F(Lat6;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldt6;

    .line 4
    .line 5
    iget-object v0, p0, Ldt6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Ldt6;->l:Lat6;

    .line 9
    .line 10
    iget-object v1, p0, Ldt6;->a:Landroid/media/session/MediaSession;

    .line 11
    .line 12
    iget-object v2, p1, Lat6;->e:Landroid/media/session/MediaSession$Callback;

    .line 13
    .line 14
    check-cast v2, Lzs6;

    .line 15
    .line 16
    invoke-virtual {v1, v2, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0, p2}, Lat6;->d0(Ldt6;Landroid/os/Handler;)V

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

.method public final G(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lhf2;->a:Ltwe;

    .line 9
    .line 10
    check-cast p0, Lcne;

    .line 11
    .line 12
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xb

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final H(Lmp6;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldt6;

    .line 4
    .line 5
    iput-object p1, p0, Ldt6;->i:Lmp6;

    .line 6
    .line 7
    iget-object p0, p0, Ldt6;->a:Landroid/media/session/MediaSession;

    .line 8
    .line 9
    iget-object v0, p1, Lmp6;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v1, p1, Lmp6;->b:Landroid/media/MediaMetadata;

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
    sget-object v4, Lmp6;->c:Ldt;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v2, v3, v0}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iput-object v1, p1, Lmp6;->b:Landroid/media/MediaMetadata;

    .line 149
    .line 150
    :cond_8
    invoke-virtual {p0, v1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final I(Lod8;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldt6;

    .line 4
    .line 5
    iput-object p1, p0, Ldt6;->g:Lod8;

    .line 6
    .line 7
    iget-object v1, p0, Ldt6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Ldt6;->f:Landroid/os/RemoteCallbackList;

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
    iget-object v0, p0, Ldt6;->f:Landroid/os/RemoteCallbackList;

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
    check-cast v0, Lwg5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :try_start_1
    invoke-interface {v0, p1}, Lwg5;->j(Lod8;)V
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
    invoke-static {v3, v4, v0}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iget-object p0, p0, Ldt6;->a:Landroid/media/session/MediaSession;

    .line 51
    .line 52
    iget-object v0, p1, Lod8;->x:Landroid/media/session/PlaybackState;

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
    iget v2, p1, Lod8;->a:I

    .line 62
    .line 63
    iget-wide v3, p1, Lod8;->b:J

    .line 64
    .line 65
    iget v5, p1, Lod8;->d:F

    .line 66
    .line 67
    iget-wide v6, p1, Lod8;->n:J

    .line 68
    .line 69
    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 70
    .line 71
    .line 72
    iget-wide v2, p1, Lod8;->c:J

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    .line 75
    .line 76
    .line 77
    iget-wide v2, p1, Lod8;->e:J

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lod8;->h:Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lod8;->r:Ljava/util/List;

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
    check-cast v2, Lnd8;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v3, Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 109
    .line 110
    iget-object v4, v2, Lnd8;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v5, v2, Lnd8;->b:Ljava/lang/CharSequence;

    .line 113
    .line 114
    iget v6, v2, Lnd8;->c:I

    .line 115
    .line 116
    invoke-direct {v3, v4, v5, v6}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v2, Lnd8;->d:Landroid/os/Bundle;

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
    iget-wide v2, p1, Lod8;->s:J

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Lod8;->w:Landroid/os/Bundle;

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
    iput-object v0, p1, Lod8;->x:Landroid/media/session/PlaybackState;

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

.method public final J(Ljava/util/ArrayList;)V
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
    check-cast v4, Llt6;

    .line 23
    .line 24
    iget-wide v4, v4, Llt6;->b:J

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
    invoke-static {v4, v5, v6}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v8, v6, v7}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ldt6;

    .line 65
    .line 66
    iget-object v1, p0, Ldt6;->a:Landroid/media/session/MediaSession;

    .line 67
    .line 68
    iput-object p1, p0, Ldt6;->h:Ljava/util/ArrayList;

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
    check-cast v3, Llt6;

    .line 99
    .line 100
    iget-object v4, v3, Llt6;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    iget-object v4, v3, Llt6;->a:Lko6;

    .line 105
    .line 106
    invoke-virtual {v4}, Lko6;->a()Landroid/media/MediaDescription;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v5, Landroid/media/session/MediaSession$QueueItem;

    .line 111
    .line 112
    iget-wide v6, v3, Llt6;->b:J

    .line 113
    .line 114
    invoke-direct {v5, v4, v6, v7}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    .line 115
    .line 116
    .line 117
    iput-object v5, v3, Llt6;->c:Landroid/media/session/MediaSession$QueueItem;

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

.method public final K(Lkp6;)La46;
    .locals 3

    .line 1
    iget-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lot6;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lot6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lkp6;->n:Landroid/net/Uri;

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
    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, [B

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p1, Lkp6;->k:[B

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
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lot6;

    .line 38
    .line 39
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, La46;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Leh0;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Leh0;->K(Lkp6;)La46;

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
    new-instance v1, Lot6;

    .line 60
    .line 61
    invoke-direct {v1, p1, v0}, Lot6;-><init>(Lkp6;La46;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lnt6;->c:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v0
.end method

.method public final L(D)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lhf2;->a:Ltwe;

    .line 9
    .line 10
    check-cast p0, Lcne;

    .line 11
    .line 12
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    invoke-virtual {p0, v0, p1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final M(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lhf2;->a:Ltwe;

    .line 9
    .line 10
    check-cast p0, Lcne;

    .line 11
    .line 12
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x9

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final N(I)Lzxb;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnt6;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, [I

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    aget v1, v1, v0

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Lkq9;

    .line 16
    .line 17
    aget-object p0, p0, v0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "Unmatched track of type: "

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "BaseMediaChunkOutput"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lpbd;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ldk3;

    .line 43
    .line 44
    invoke-direct {p0}, Ldk3;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final O(I)I
    .locals 3

    .line 1
    sget-object v0, Lnt6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnt6;->b:Ljava/lang/Object;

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
    sget v1, Lnt6;->h:I

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    sput v2, Lnt6;->h:I

    .line 22
    .line 23
    iget-object v2, p0, Lnt6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Landroid/util/SparseIntArray;

    .line 26
    .line 27
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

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

.method public final b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lvr1;->ga(J)Lvr1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lfm2;

    .line 15
    .line 16
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfm2;

    .line 4
    .line 5
    iget-object p0, p0, Lfm2;->j1:Ldo1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lzec;->E(I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(FFILandroid/view/View;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lnt6;->a:B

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
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v3, p0, Lnt6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lbq3;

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
    instance-of v4, p4, Ln95;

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
    const p2, 0x7f0ff284

    .line 56
    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-static {p2, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance p2, Lwp3;

    .line 68
    .line 69
    invoke-direct {p2, p0, p3, v2}, Lwp3;-><init>(Ljava/lang/Object;IB)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p4, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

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
    iget-object p2, p0, Lnt6;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lgf3;

    .line 86
    .line 87
    instance-of v0, p4, Lab3;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    move-object v0, p4

    .line 92
    check-cast v0, Lab3;

    .line 93
    .line 94
    iget-boolean v3, v0, Lab3;->n2:Z

    .line 95
    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Lab3;->getDialogId()J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    invoke-virtual {p2, p0, p1, p4}, Lgf3;->j5(JLandroid/view/View;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget-object v0, p2, Lgf3;->A0:Lue3;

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
    iget-object v0, p2, Lgf3;->A0:Lue3;

    .line 117
    .line 118
    iget-boolean v0, v0, Lhc4;->n:Z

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
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lff3;

    .line 127
    .line 128
    iget-object p0, p0, Lff3;->d:Lld3;

    .line 129
    .line 130
    invoke-virtual {p2, p4, p3, p1, p0}, Lgf3;->E4(Landroid/view/View;IFLg49;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    :goto_1
    return v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfm2;

    .line 4
    .line 5
    iget-object v0, p0, Lfm2;->r1:Lzl2;

    .line 6
    .line 7
    iget-object v0, v0, Ldm2;->d:Lu5c;

    .line 8
    .line 9
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lfm2;->q1:Lam2;

    .line 16
    .line 17
    iget-object p0, p0, Ldm2;->d:Lu5c;

    .line 18
    .line 19
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnt6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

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
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lgf3;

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
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final i(Lci4;Lju2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lq59;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnt6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lve2;

    .line 9
    .line 10
    new-instance v2, Lji4;

    .line 11
    .line 12
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ln33;

    .line 15
    .line 16
    invoke-direct {v2, v0, p1, p0}, Lji4;-><init>(Lq59;Lci4;Ln33;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, p2}, Lve2;->i(Lci4;Lju2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lfv2;->a:Lfv2;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lk5c;->a:Lk5c;

    .line 29
    .line 30
    return-object p0
.end method

.method public final j(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnt6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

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
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lgf3;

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
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final j0([B)La46;
    .locals 2

    .line 1
    iget-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lot6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lot6;

    .line 22
    .line 23
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, La46;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Leh0;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Leh0;->j0([B)La46;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lot6;

    .line 40
    .line 41
    invoke-direct {v1, p1, v0}, Lot6;-><init>([BLa46;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lnt6;->c:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0
.end method

.method public final l(Lf53;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    monitor-exit p1

    .line 3
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lj40;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lj40;-><init>(Lnt6;Lf53;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final m(IILjava/lang/CharSequence;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lnt6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [[I

    .line 12
    .line 13
    invoke-static {v1}, Lbi8;->F(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    aget-object v4, v4, v5

    .line 18
    .line 19
    aget v4, v4, v2

    .line 20
    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    return v4

    .line 24
    :cond_0
    add-int/lit8 v4, v2, 0x1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v7, 0x1

    .line 31
    if-lt v4, v5, :cond_1

    .line 32
    .line 33
    move v5, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    :goto_0
    const/4 v8, 0x2

    .line 37
    filled-new-array {v7, v8}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const/4 v12, 0x0

    .line 42
    const v13, 0x7fffffff

    .line 43
    .line 44
    .line 45
    const/4 v14, 0x5

    .line 46
    :goto_1
    if-gt v12, v7, :cond_11

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    aget v6, v9, v12

    .line 51
    .line 52
    invoke-static {v6, v2, v3}, Lnt6;->d(IILjava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_f

    .line 57
    .line 58
    aget v6, v9, v12

    .line 59
    .line 60
    if-eq v1, v6, :cond_b

    .line 61
    .line 62
    const-string v10, "A"

    .line 63
    .line 64
    const-string v11, "B"

    .line 65
    .line 66
    const-string v15, "C"

    .line 67
    .line 68
    move/from16 v17, v5

    .line 69
    .line 70
    const-string v5, "NONE"

    .line 71
    .line 72
    if-eq v6, v7, :cond_5

    .line 73
    .line 74
    if-eq v6, v8, :cond_4

    .line 75
    .line 76
    const/4 v7, 0x3

    .line 77
    if-eq v6, v7, :cond_3

    .line 78
    .line 79
    const/4 v7, 0x4

    .line 80
    if-ne v6, v7, :cond_2

    .line 81
    .line 82
    move-object v6, v5

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    throw v0

    .line 86
    :cond_3
    const/4 v7, 0x4

    .line 87
    move-object v6, v15

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/4 v7, 0x4

    .line 90
    move-object v6, v11

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const/4 v7, 0x4

    .line 93
    move-object v6, v10

    .line 94
    :goto_2
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_6

    .line 99
    .line 100
    const/4 v15, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_7

    .line 107
    .line 108
    move v15, v8

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_8

    .line 115
    .line 116
    const/4 v15, 0x3

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const-string v10, "SHIFT"

    .line 119
    .line 120
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    move v15, v7

    .line 127
    goto :goto_3

    .line 128
    :cond_9
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_a

    .line 133
    .line 134
    const/4 v15, 0x5

    .line 135
    goto :goto_3

    .line 136
    :cond_a
    const-string v5, "No enum constant com.google.zxing.oned.Code128Writer.MinimalEncoder.Latch."

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v5}, Lix5;->k(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move/from16 v15, v16

    .line 146
    .line 147
    :goto_3
    move v5, v8

    .line 148
    goto :goto_4

    .line 149
    :cond_b
    move/from16 v17, v5

    .line 150
    .line 151
    const/4 v7, 0x4

    .line 152
    const/4 v5, 0x1

    .line 153
    const/4 v15, 0x5

    .line 154
    :goto_4
    if-nez v17, :cond_c

    .line 155
    .line 156
    aget v6, v9, v12

    .line 157
    .line 158
    invoke-virtual {v0, v6, v4, v3}, Lnt6;->m(IILjava/lang/CharSequence;)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    add-int/2addr v5, v6

    .line 163
    :cond_c
    if-ge v5, v13, :cond_d

    .line 164
    .line 165
    move v13, v5

    .line 166
    move v14, v15

    .line 167
    :cond_d
    add-int/lit8 v5, v12, 0x1

    .line 168
    .line 169
    rem-int/2addr v5, v8

    .line 170
    aget v5, v9, v5

    .line 171
    .line 172
    if-ne v1, v5, :cond_10

    .line 173
    .line 174
    if-nez v17, :cond_e

    .line 175
    .line 176
    invoke-virtual {v0, v1, v4, v3}, Lnt6;->m(IILjava/lang/CharSequence;)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    add-int/2addr v5, v8

    .line 181
    goto :goto_5

    .line 182
    :cond_e
    move v5, v8

    .line 183
    :goto_5
    if-ge v5, v13, :cond_10

    .line 184
    .line 185
    move v13, v5

    .line 186
    move v14, v7

    .line 187
    goto :goto_6

    .line 188
    :cond_f
    move/from16 v17, v5

    .line 189
    .line 190
    :cond_10
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    move/from16 v5, v17

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_11
    const/4 v7, 0x3

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    invoke-static {v7, v2, v3}, Lnt6;->d(IILjava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_15

    .line 205
    .line 206
    if-eq v1, v7, :cond_12

    .line 207
    .line 208
    move v11, v7

    .line 209
    move v4, v8

    .line 210
    goto :goto_7

    .line 211
    :cond_12
    const/4 v4, 0x1

    .line 212
    const/4 v11, 0x5

    .line 213
    :goto_7
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    const/16 v6, 0xf1

    .line 218
    .line 219
    if-ne v5, v6, :cond_13

    .line 220
    .line 221
    const/16 v18, 0x1

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_13
    move/from16 v18, v8

    .line 225
    .line 226
    :goto_8
    add-int v5, v2, v18

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-ge v5, v6, :cond_14

    .line 233
    .line 234
    invoke-virtual {v0, v7, v5, v3}, Lnt6;->m(IILjava/lang/CharSequence;)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    add-int/2addr v4, v5

    .line 239
    :cond_14
    if-ge v4, v13, :cond_15

    .line 240
    .line 241
    move v13, v4

    .line 242
    move v14, v11

    .line 243
    :cond_15
    const v4, 0x7fffffff

    .line 244
    .line 245
    .line 246
    if-eq v13, v4, :cond_16

    .line 247
    .line 248
    iget-object v3, v0, Lnt6;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, [[I

    .line 251
    .line 252
    invoke-static {v1}, Lbi8;->F(I)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    aget-object v3, v3, v4

    .line 257
    .line 258
    aput v13, v3, v2

    .line 259
    .line 260
    iget-object v0, v0, Lnt6;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, [[I

    .line 263
    .line 264
    invoke-static {v1}, Lbi8;->F(I)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    aget-object v0, v0, v1

    .line 269
    .line 270
    aput v14, v0, v2

    .line 271
    .line 272
    return v13

    .line 273
    :cond_16
    const-string v0, "Bad character in input: ASCII value="

    .line 274
    .line 275
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v1, v0}, Lv04;->d(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return v16
.end method

.method public final m0()Lwv7;
    .locals 4

    .line 1
    new-instance v0, Lve2;

    .line 2
    .line 3
    iget-object v1, p0, Lnt6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lah2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lah2;->m0()Lwv7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    const/16 v2, 0x19

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, p0, v3, v2}, Lve2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final n(Lk04;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/DataOutputStream;

    .line 4
    .line 5
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p1, Lk04;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lk04;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, Lk04;->c:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-wide v1, p1, Lk04;->d:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lk04;->e:[B

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lxub;->m(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw12;

    .line 4
    .line 5
    iget-object v1, v0, Lw12;->V0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v0, Lw12;->V0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    iput-boolean p0, v0, Lw12;->U0:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p(IJZ)Lve7;
    .locals 9

    .line 1
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lx5d;

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    int-to-long v6, p1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-virtual {v1, p2, p3, v2, v3}, Lx5d;->q(JJ)Landroid/util/LongSparseArray;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_2
    check-cast p0, Lve7;

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    if-eqz p4, :cond_3

    .line 39
    .line 40
    new-instance v8, Lve7;

    .line 41
    .line 42
    invoke-direct {v8}, Lve7;-><init>()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    move-wide v2, p2

    .line 48
    invoke-virtual/range {v1 .. v8}, Lx5d;->x(JJJLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_3
    return-object p0
.end method

.method public final q(Lxd5;Lsd5;)Lwv7;
    .locals 2

    .line 1
    new-instance v0, Lve2;

    .line 2
    .line 3
    iget-object v1, p0, Lnt6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lah2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lae5;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2}, Lae5;-><init>(Lxd5;Lsd5;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    const/16 p1, 0x19

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {v0, v1, p0, p2, p1}, Lve2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final s(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld51;

    .line 4
    .line 5
    iget-object v0, v0, Ld51;->b:Lf51;

    .line 6
    .line 7
    iget-object v1, v0, Lf51;->y:Li51;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvr1;

    .line 15
    .line 16
    iget-object v0, v0, Lf51;->y:Li51;

    .line 17
    .line 18
    iget v1, v0, Li51;->Q:I

    .line 19
    .line 20
    iget v0, v0, Li51;->R:I

    .line 21
    .line 22
    const v2, 0x15180

    .line 23
    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    invoke-virtual {p0, v1, v0, p1}, Lvr1;->k6(IIZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final t(Ljava/lang/CharSequence;IILxs3;)Z
    .locals 6

    .line 1
    iget-byte v0, p4, Lxs3;->c:B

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
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lu63;

    .line 11
    .line 12
    invoke-virtual {p4}, Lxs3;->b()Lec7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lheb;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v5, v0, Lheb;->b:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iget v0, v0, Lheb;->a:I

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
    sget-object v0, Lu63;->b:Ljava/lang/ThreadLocal;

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
    iget-object p0, p0, Lu63;->a:Landroid/text/TextPaint;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget p2, Lss7;->a:I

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
    iput-byte p0, p4, Lxs3;->c:B

    .line 90
    .line 91
    :cond_4
    iget-byte p0, p4, Lxs3;->c:B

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

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnt6;->a:B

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
    :try_start_0
    iget-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyg0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lot6;

    .line 20
    .line 21
    invoke-virtual {v0}, Lot6;->E()Lyg0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lyg0;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljk7; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const-string p0, ""

    .line 33
    .line 34
    :goto_0
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lf9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg6a;

    .line 4
    .line 5
    iget-object v1, v0, Lg6a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lg6a;->s(Lf9;)Lybb;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lnt6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lmp;

    .line 19
    .line 20
    iget-object v0, p1, Lmp;->F:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lmp;->f:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lmp;->G:Lbp;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lmp;->H:Ldfc;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ldfc;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-static {v0}, Lmdc;->a(Landroid/view/View;)Ldfc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ldfc;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lmp;->H:Ldfc;

    .line 57
    .line 58
    new-instance v1, Lcp;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, p0, v2}, Lcp;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ldfc;->d(Lgfc;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    iput-object p0, p1, Lmp;->y:Lf9;

    .line 69
    .line 70
    iget-object p0, p1, Lmp;->K:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget-object v0, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-static {p0}, Lcdc;->c(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lmp;->w()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final x(JLjava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt30;

    .line 4
    .line 5
    iget-object v0, v0, Lt30;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lt30;

    .line 11
    .line 12
    iget-object p0, p0, Lt30;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method public final y(Lf9;Lgy6;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmp;

    .line 4
    .line 5
    iget-object v0, v0, Lmp;->K:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lcdc;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lg6a;

    .line 15
    .line 16
    iget-object v0, p0, Lg6a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lg6a;->s(Lf9;)Lybb;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lg6a;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lfia;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/Menu;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lez6;

    .line 37
    .line 38
    iget-object p0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v2, p0, p2}, Lez6;-><init>(Landroid/content/Context;Lgy6;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2, v2}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final z(Ljava/lang/Exception;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnt6;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-static {p0}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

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
    invoke-virtual {v0, p0}, Lbl5;->s(I)Lzk5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lt2;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lt2;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lj63;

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
    invoke-virtual {v0, v1, p1}, Lj63;->l(ILjava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method
