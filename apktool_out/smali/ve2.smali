.class public Lve2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lx6a;
.implements Lx92;
.implements Lmf9;
.implements Lw23;
.implements Lj41;
.implements Lep3;
.implements Lwv7;
.implements Lbi4;


# static fields
.field public static volatile d:Lve2;

.field public static final e:[I

.field public static final f:Lcom/google/android/gms/common/api/Status;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x101013b

    .line 2
    .line 3
    .line 4
    const v1, 0x101013c

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lve2;->e:[I

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "The connection to Google Play services was lost"

    .line 19
    .line 20
    invoke-direct {v0, v1, v3, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lhq2;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lve2;->f:Lcom/google/android/gms/common/api/Status;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(B)V
    .locals 6

    .line 1
    iput-byte p1, p0, Lve2;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Lha1;->c(Landroid/content/Context;)Lha1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lez1;

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lez1;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v1, "Must be called from the main thread."

    .line 26
    .line 27
    invoke-static {v1}, Lvqe;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lha1;->c:Lw6a;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v1, v1, Lw6a;->a:Lrbd;

    .line 36
    .line 37
    new-instance v2, Lf7d;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lf7d;-><init>(Lez1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v2}, Lghd;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-virtual {v1, v0, v2}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    sget-object v1, Lw6a;->c:Lla6;

    .line 56
    .line 57
    const-class v2, Lrbd;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x2

    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string v4, "addCastStateListener"

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    aput-object v4, v3, v5

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    aput-object v2, v3, v4

    .line 73
    .line 74
    const-string v2, "Unable to call %s on %s."

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2, v3}, Lla6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance v0, Lot6;

    .line 80
    .line 81
    const/16 v1, 0x15

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lot6;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p1}, Lha1;->b()Lw6a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lve2;->c:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lw6a;->a(Lx6a;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lw6a;->c()Lla1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lve2;->V(Lla1;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    .line 114
    .line 115
    sget-object p1, Lzh2;->b:Lzh2;

    .line 116
    .line 117
    iput-object p1, p0, Lve2;->c:Ljava/lang/Object;

    .line 118
    .line 119
    return-void

    .line 120
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    const/16 p1, 0x1f4

    .line 124
    .line 125
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    .line 130
    .line 131
    return-void

    .line 132
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/util/WeakHashMap;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance p1, Lz3d;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lz3d;-><init>(Lve2;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lve2;->c:Ljava/lang/Object;

    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x6 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 165
    iput-byte p1, p0, Lve2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x12

    iput-byte v0, p0, Lve2;->a:B

    .line 186
    new-instance v0, Lwd4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwd4;-><init>(B)V

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    .line 189
    iput-object v0, p0, Lve2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/AbsSeekBar;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lve2;->a:B

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;B)V
    .locals 3

    iput-byte p2, p0, Lve2;->a:B

    packed-switch p2, :pswitch_data_0

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    .line 170
    new-instance p2, Lak9;

    invoke-direct {p2, p1}, Lak9;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, Lve2;->c:Ljava/lang/Object;

    return-void

    .line 171
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    .line 173
    new-instance p2, Lku3;

    invoke-direct {p2, p1}, Lku3;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, Lve2;->c:Ljava/lang/Object;

    .line 174
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 175
    sget-object p0, Lss3;->b:Lss3;

    if-nez p0, :cond_1

    .line 176
    sget-object p0, Lss3;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 177
    :try_start_0
    sget-object p2, Lss3;->b:Lss3;

    if-nez p2, :cond_0

    .line 178
    new-instance p2, Lss3;

    .line 179
    invoke-direct {p2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 180
    :try_start_1
    const-string v0, "android.text.DynamicLayout$ChangeWatcher"

    .line 181
    const-class v1, Lss3;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lss3;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    :catchall_0
    :try_start_2
    sput-object p2, Lss3;->b:Lss3;

    .line 183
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

    .line 184
    :cond_1
    :goto_1
    sget-object p0, Lss3;->b:Lss3;

    .line 185
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 159
    iput-byte p3, p0, Lve2;->a:B

    iput-object p1, p0, Lve2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lve2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 160
    iput-byte p4, p0, Lve2;->a:B

    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lve2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lve2;->a:B

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 203
    iput-object v0, p0, Lve2;->c:Ljava/lang/Object;

    .line 204
    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll6e;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lve2;->a:B

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 162
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt53;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lve2;->a:B

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    .line 207
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lve2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lul4;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lve2;->a:B

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    .line 164
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lve2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwf4;Landroid/util/SparseArray;)V
    .locals 5

    const/4 v0, 0x3

    iput-byte v0, p0, Lve2;->a:B

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    .line 192
    new-instance v0, Landroid/util/SparseArray;

    .line 193
    iget-object v1, p1, Lwf4;->a:Landroid/util/SparseBooleanArray;

    .line 194
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 195
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    .line 196
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 197
    invoke-virtual {p1, v2}, Lwf4;->a(I)I

    move-result v3

    .line 198
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lck;

    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 201
    :cond_0
    iput-object v0, p0, Lve2;->c:Ljava/lang/Object;

    return-void
.end method

.method public static H()Lve2;
    .locals 3

    .line 1
    sget-object v0, Lve2;->d:Lve2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lve2;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lve2;->d:Lve2;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lve2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2}, Lve2;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lve2;->d:Lve2;

    .line 19
    .line 20
    :cond_0
    monitor-exit v1

    .line 21
    return-object v0

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lve2;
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
    new-instance v2, Lve2;

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, p0, v0, v4, v3}, Lve2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :catch_0
    move-exception v2

    .line 38
    goto :goto_2

    .line 39
    :catch_1
    move-exception v2

    .line 40
    goto :goto_2

    .line 41
    :catch_2
    move-exception v2

    .line 42
    goto :goto_2

    .line 43
    :catch_3
    move-exception v2

    .line 44
    :goto_0
    move-object v0, v1

    .line 45
    goto :goto_2

    .line 46
    :catch_4
    move-exception v2

    .line 47
    goto :goto_0

    .line 48
    :catch_5
    move-exception v2

    .line 49
    goto :goto_0

    .line 50
    :catch_6
    move-exception v2

    .line 51
    :goto_1
    move-object p0, v1

    .line 52
    move-object v0, p0

    .line 53
    goto :goto_2

    .line 54
    :catch_7
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :catch_8
    move-exception v2

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    const-string v3, "CrossProcessLock"

    .line 59
    .line 60
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 61
    .line 62
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    .line 68
    .line 69
    .line 70
    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    .line 71
    .line 72
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 73
    .line 74
    .line 75
    :catch_a
    :cond_1
    return-object v1
.end method

.method public static d(Lzh2;Ljava/util/List;)Lzh2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p0, p0, Lzh2;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lzh2;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lzh2;-><init>(Ljava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final A(Lqk4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul4;

    .line 4
    .line 5
    iget-object v0, v0, Lul4;->y:Lqk4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqk4;->p()Lul4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lul4;->o:Lve2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lve2;->A(Lqk4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final A1(Lh6a;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "onSessionResuming "

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lh6a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " "

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "CAST_SESSION"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final B(Lqk4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul4;

    .line 4
    .line 5
    iget-object v0, v0, Lul4;->y:Lqk4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqk4;->p()Lul4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lul4;->o:Lve2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lve2;->B(Lqk4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final C(Lh6a;)V
    .locals 2

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "onSessionStarting "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lh6a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "CAST_SESSION"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lve2;->V(Lla1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final D(Lh6a;I)V
    .locals 1

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "onSessionStartSuspended "

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lh6a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " "

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "CAST_SESSION"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final D1()V
    .locals 4

    .line 1
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld52;

    .line 4
    .line 5
    iget-object p0, p0, Ld52;->L:Ltf9;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Ltf9;->e(ZZ)V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Ltf9;->c0:I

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
    invoke-virtual {p0, v0, v1}, Ltf9;->g(IZ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final F(Lqk4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul4;

    .line 4
    .line 5
    iget-object v0, v0, Lul4;->y:Lqk4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqk4;->p()Lul4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lul4;->o:Lve2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lve2;->F(Lqk4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final varargs G([Ljava/lang/Object;)Le34;
    .locals 3

    .line 1
    iget-object v0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lve2;->c:Ljava/lang/Object;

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
    iget-object v1, p0, Lve2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lt53;

    .line 22
    .line 23
    invoke-virtual {v1}, Lt53;->b()Ljava/lang/reflect/Constructor;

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
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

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
    check-cast p0, Le34;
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
    invoke-static {p1, p0}, Lt53;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final H1(Lh6a;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "onSessionStarted "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lh6a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "CAST_SESSION"

    .line 30
    .line 31
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lve2;->V(Lla1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final I(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    .line 2
    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    instance-of p0, p1, Lws3;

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
    new-instance p0, Lws3;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lws3;-><init>(Landroid/text/method/KeyListener;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    return-object p1
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lot6;

    .line 4
    .line 5
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lue2;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final J0(Led9;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld52;

    .line 4
    .line 5
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lqy1;->A0(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public K(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lve2;->a:B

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
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Lcz8;->i:[I

    .line 17
    .line 18
    invoke-virtual {v0, p1, v3, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0xe

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lve2;->R(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/widget/AbsSeekBar;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Lve2;->e:[I

    .line 55
    .line 56
    invoke-static {v3, p1, v4, p2}, Lefb;->s(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lefb;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v2}, Lefb;->n(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    instance-of v3, p2, Landroid/graphics/drawable/AnimationDrawable;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    check-cast p2, Landroid/graphics/drawable/AnimationDrawable;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    .line 77
    .line 78
    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 86
    .line 87
    .line 88
    move v5, v2

    .line 89
    :goto_0
    const/16 v6, 0x2710

    .line 90
    .line 91
    if-ge v5, v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {p0, v7, v1}, Lve2;->U(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 115
    .line 116
    .line 117
    move-object p2, v4

    .line 118
    :cond_2
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {p1, v1}, Lefb;->n(I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0, p2, v2}, Lve2;->U(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {p1}, Lefb;->u()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lts3;
    .locals 1

    .line 1
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lak9;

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
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lve2;

    .line 12
    .line 13
    instance-of v0, p1, Lts3;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lts3;

    .line 18
    .line 19
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2}, Lts3;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_1
    move-object p0, p1

    .line 28
    :goto_0
    check-cast p0, Lts3;

    .line 29
    .line 30
    return-object p0
.end method

.method public final M(Lzh2;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lve2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lve2;->d(Lzh2;Ljava/util/List;)Lzh2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lve2;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lzh2;

    .line 49
    .line 50
    invoke-static {v3, v1}, Lve2;->d(Lzh2;Ljava/util/List;)Lzh2;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Lzh2;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_1
    invoke-static {}, Lxub;->f()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iput-object p1, p0, Lve2;->c:Ljava/lang/Object;

    .line 67
    .line 68
    return-void
.end method

.method public final N(J[B)V
    .locals 9

    .line 1
    iget-object v0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt30;

    .line 4
    .line 5
    iget-boolean v1, v0, Lt30;->g:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, v0, Lt30;->g:Z

    .line 11
    .line 12
    iget-object p0, v0, Lt30;->b:Lg40;

    .line 13
    .line 14
    invoke-virtual {p0}, Lg40;->h()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Lt30;->b:Lg40;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lg40;->q()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lg40;->z:Le40;

    .line 27
    .line 28
    iget v0, v0, Lg40;->G:I

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    if-ne v0, v3, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v1, Le40;->b:Ljava/io/File;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lqj6;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "Preview file is unavailable"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lqj6;->a:Lorg/telegram/messenger/MediaController;

    .line 54
    .line 55
    sget-object p2, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    const-string p2, "AudioRecorderV2 failed"

    .line 58
    .line 59
    invoke-static {p2, p1}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 63
    .line 64
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget p2, Lzk7;->n2:I

    .line 69
    .line 70
    iget p3, p0, Lorg/telegram/messenger/MediaController;->h1:I

    .line 71
    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    new-array v0, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p3, v0, v2

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/MediaController;->u(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object p0, p0, Lqj6;->a:Lorg/telegram/messenger/MediaController;

    .line 88
    .line 89
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 90
    .line 91
    iput-wide p1, p0, Lorg/telegram/messenger/MediaController;->l1:J

    .line 92
    .line 93
    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/telegram/messenger/MediaController;->K0(Ljava/io/File;J[B)V

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 97
    .line 98
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-wide v4, p0, Lorg/telegram/messenger/MediaController;->n1:J

    .line 103
    .line 104
    iget-wide v6, p0, Lorg/telegram/messenger/MediaController;->o1:J

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-boolean p2, p0, Lorg/telegram/messenger/MediaController;->K1:Z

    .line 111
    .line 112
    invoke-static {p0, p1, p2}, Lco6;->a(Lorg/telegram/messenger/MediaController;Ljava/lang/String;Z)Lco6;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual/range {v3 .. v8}, Lho6;->E1(JJLco6;)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 120
    .line 121
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget p2, Lzk7;->p2:I

    .line 126
    .line 127
    new-array p3, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {p1, p2, p3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget p1, p0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 133
    .line 134
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget p2, Lzk7;->s2:I

    .line 139
    .line 140
    iget p3, p0, Lorg/telegram/messenger/MediaController;->h1:I

    .line 141
    .line 142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    iget-object v3, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v4, 0x3

    .line 153
    new-array v4, v4, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object p3, v4, v2

    .line 156
    .line 157
    aput-object v3, v4, v1

    .line 158
    .line 159
    const/4 p3, 0x2

    .line 160
    aput-object v0, v4, p3

    .line 161
    .line 162
    invoke-virtual {p1, p2, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/MediaController;->b0(Z)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lorg/telegram/messenger/MediaController;->l0(Z)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final N1(Landroid/view/View;)Lrq5;
    .locals 8

    .line 1
    iget-object v0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ld52;

    .line 5
    .line 6
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    check-cast v3, Lckb;

    .line 10
    .line 11
    new-instance v1, Lrq5;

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
    invoke-direct/range {v1 .. v7}, Lrq5;-><init>(Landroid/view/ViewGroup;Lckb;Landroid/view/View;ZZZ)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v2, Ld52;->T:Lrq5;

    .line 21
    .line 22
    return-object v1
.end method

.method public final O(Ljj4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgg0;

    .line 4
    .line 5
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lam8;

    .line 8
    .line 9
    iget v1, p1, Ljj4;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Ljj4;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Ldmd;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {v1, p0, p1, v2}, Ldmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lgg0;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lfw;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lfw;-><init>(Lam8;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lgg0;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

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

.method public final P0(Lh6a;I)V
    .locals 1

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "onSessionStartFailed "

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lh6a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " "

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "CAST_SESSION"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final Q(Laf2;)V
    .locals 8

    .line 1
    const-string v0, "CAST_CONTROLLER"

    .line 2
    .line 3
    const-string v1, "set current media"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lot6;

    .line 11
    .line 12
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Laf2;

    .line 15
    .line 16
    invoke-static {}, Lro;->w()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v1, v0, Laf2;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p1, Laf2;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v3, v4, :cond_3

    .line 43
    .line 44
    move v3, v2

    .line 45
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Laf2;->a(I)Lze2;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p1, v3}, Laf2;->a(I)Lze2;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iget-object v6, v4, Lze2;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, v5, Lze2;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iget-object v6, v4, Lze2;->b:Ljp6;

    .line 77
    .line 78
    iget-object v7, v5, Lze2;->b:Ljp6;

    .line 79
    .line 80
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    iget-object v6, v4, Lze2;->c:Landroid/net/Uri;

    .line 87
    .line 88
    iget-object v7, v5, Lze2;->c:Landroid/net/Uri;

    .line 89
    .line 90
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    iget-object v6, v4, Lze2;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v5, Lze2;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    iget v6, v4, Lze2;->e:I

    .line 107
    .line 108
    iget v7, v5, Lze2;->e:I

    .line 109
    .line 110
    if-ne v6, v7, :cond_3

    .line 111
    .line 112
    iget v4, v4, Lze2;->f:I

    .line 113
    .line 114
    iget v5, v5, Lze2;->f:I

    .line 115
    .line 116
    if-ne v4, v5, :cond_3

    .line 117
    .line 118
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    :goto_2
    return-void

    .line 122
    :cond_3
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lue2;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lot6;->d(Laf2;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lue2;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Laf2;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lot6;->l0(Laf2;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    if-eqz p1, :cond_6

    .line 149
    .line 150
    iget-object v0, p1, Laf2;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-lez v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Laf2;->a(I)Lze2;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lze2;->a:Ljava/lang/String;

    .line 163
    .line 164
    const-string v1, "audio/"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lxe2;

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-virtual {v0, v1, v1}, Lxe2;->k(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lue2;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    iput-object p1, v0, Lue2;->d:Laf2;

    .line 191
    .line 192
    iput v2, v0, Lue2;->g:I

    .line 193
    .line 194
    iput v2, v0, Lue2;->h:I

    .line 195
    .line 196
    invoke-virtual {v0}, Lue2;->p()V

    .line 197
    .line 198
    .line 199
    :cond_7
    iput-object p1, p0, Lot6;->c:Ljava/lang/Object;

    .line 200
    .line 201
    return-void
.end method

.method public final Q0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld52;

    .line 4
    .line 5
    iget v0, p0, Ld52;->U:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ld52;->getCurrentItemTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p0, v1}, Lqy1;->q1(Ley1;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ld52;->x0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ld52;->s0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final R(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lak9;

    .line 4
    .line 5
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lve2;

    .line 8
    .line 9
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lku3;

    .line 12
    .line 13
    iget-boolean v0, p0, Lku3;->c:Z

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lku3;->b:Lju3;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Los3;->a()Los3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lku3;->b:Lju3;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "initCallback cannot be null"

    .line 31
    .line 32
    invoke-static {v1, v2}, Ldre;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Los3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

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
    iget-object v0, v0, Los3;->b:Let;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Let;->remove(Ljava/lang/Object;)Z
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
    iput-boolean p1, p0, Lku3;->c:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Lku3;->a:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-static {}, Los3;->a()Los3;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Los3;->b()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p0, p1}, Lku3;->a(Landroid/widget/EditText;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final S(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll6e;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x10

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final S0(Lsh0;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld52;

    .line 4
    .line 5
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 6
    .line 7
    iget-object v1, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 14
    .line 15
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lnl;->K1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v2, Lqy1;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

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
    invoke-direct/range {v2 .. v8}, Lqy1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLckb;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcc5;

    .line 41
    .line 42
    const/16 v1, 0xf

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcc5;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v2, Lqy1;->d3:Lky1;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, v2, Lqy1;->Q0:Z

    .line 51
    .line 52
    iget-object v0, v2, Lqy1;->B2:Lkx1;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lse;

    .line 60
    .line 61
    const/16 v1, 0x1a

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, v2, v1}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v2, Lqy1;->v4:Lu12;

    .line 67
    .line 68
    invoke-virtual {v2}, Lqy1;->v0()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lqy1;->show()V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final T(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld52;

    .line 4
    .line 5
    const/16 v0, 0x4a

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Ld52;->k0(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final U(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    new-array v0, p2, [Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v6, 0x102000d

    .line 27
    .line 28
    .line 29
    if-eq v4, v6, :cond_0

    .line 30
    .line 31
    const v6, 0x102000f

    .line 32
    .line 33
    .line 34
    if-eq v4, v6, :cond_0

    .line 35
    .line 36
    move v4, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v4, v1

    .line 39
    :goto_1
    invoke-virtual {p0, v5, v4}, Lve2;->U(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    if-ge v2, p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    return-object p0

    .line 129
    :cond_3
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v2, p0, Lve2;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Landroid/graphics/Bitmap;

    .line 142
    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    iput-object v0, p0, Lve2;->c:Ljava/lang/Object;

    .line 146
    .line 147
    :cond_4
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 148
    .line 149
    const/16 v2, 0x8

    .line 150
    .line 151
    new-array v2, v2, [F

    .line 152
    .line 153
    fill-array-data v2, :array_0

    .line 154
    .line 155
    .line 156
    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-direct {v3, v2, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 166
    .line 167
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 168
    .line 169
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 170
    .line 171
    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 194
    .line 195
    .line 196
    if-eqz p2, :cond_5

    .line 197
    .line 198
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 199
    .line 200
    const/4 p2, 0x3

    .line 201
    invoke-direct {p1, p0, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_5
    return-object p0

    .line 206
    :cond_6
    return-object p1

    .line 207
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public final V(Lla1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lot6;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-string v1, "Must be called from the main thread."

    .line 8
    .line 9
    invoke-static {v1}, Lvqe;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lla1;->j:Lz69;

    .line 13
    .line 14
    invoke-virtual {p1}, Lh6a;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_3

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v4, v0, Lot6;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lue2;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v4, Lue2;->c:Lla1;

    .line 33
    .line 34
    invoke-virtual {v4}, Lh6a;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    :cond_0
    new-instance v3, Lue2;

    .line 45
    .line 46
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lw6a;

    .line 49
    .line 50
    invoke-direct {v3, p1, p0, v2}, Lue2;-><init>(Lla1;Lw6a;Lz69;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lot6;->r0(Lue2;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lvqe;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object p0, p1

    .line 68
    :goto_0
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lxe2;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 90
    .line 91
    new-instance v1, Lq13;

    .line 92
    .line 93
    invoke-direct {v1}, Lq13;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v2, La01;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    new-array v0, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    aput-object p0, v0, v1

    .line 112
    .line 113
    const p0, 0x7f0ff47c

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p1, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const p0, 0x7f0ff47d

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_1
    const/16 p1, 0x24

    .line 129
    .line 130
    const v0, 0x7f0e005c

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0, p1, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public final V1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld52;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld52;->u0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld52;->v0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final W(Landroid/net/Uri;Lc33;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwv7;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lwv7;->W(Landroid/net/Uri;Lc33;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lic4;

    .line 10
    .line 11
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lic4;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lic4;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object p1
.end method

.method public final X(Ljava/util/ArrayList;)V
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
    check-cast v1, Lqo7;

    .line 13
    .line 14
    iget-byte v1, v1, Lqo7;->a:B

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
    check-cast v1, Lqo7;

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lro7;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lro7;-><init>(Lqo7;)V
    :try_end_0
    .catch Lpo7; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    iput-object v2, p0, Lve2;->c:Ljava/lang/Object;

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

.method public final Y()V
    .locals 6

    .line 1
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Set;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    :goto_0
    if-ge v0, v2, :cond_3

    .line 16
    .line 17
    aget-object v3, v1, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v4

    .line 28
    :try_start_0
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lnw4;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-boolean v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->m:Z

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-interface {p0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return-void
.end method

.method public final Y0(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld52;

    .line 4
    .line 5
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lqy1;->q1(Ley1;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ld52;->x0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ld52;->s0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0()V
    .locals 5

    .line 1
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld52;

    .line 4
    .line 5
    iget-object v0, p0, Ld52;->K:Lof9;

    .line 6
    .line 7
    iget-object v1, p0, Ld52;->L:Ltf9;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v2, v0, Lof9;->w3:Lcf9;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lvib;->w()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lof9;->L4()Z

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
    iget v2, v1, Ltf9;->b0:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    iput v0, v1, Ltf9;->c0:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v1, v0, v3}, Ltf9;->g(IZ)V

    .line 40
    .line 41
    .line 42
    :goto_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ld52;->t0()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Ld52;->w0()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final c(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwf4;

    .line 4
    .line 5
    iget-object p0, p0, Lwf4;->a:Landroid/util/SparseBooleanArray;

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

.method public final c0(Lh6a;)V
    .locals 1

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "onSessionEnding "

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lh6a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "CAST_SESSION"

    .line 22
    .line 23
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public final createDataSource()Ly23;
    .locals 2

    .line 1
    new-instance v0, Lg63;

    .line 2
    .line 3
    iget-object v1, p0, Lve2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lwd4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwd4;->createDataSource()Ly23;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lg63;-><init>(Landroid/content/Context;Ly23;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lve2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lpa3;

    .line 9
    .line 10
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lrq5;

    .line 17
    .line 18
    invoke-virtual {p0}, Lrq5;->v()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lve2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lyv4;

    .line 9
    .line 10
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, v1, Lyv4;->b:Ljava/lang/Object;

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
    new-instance v2, Lyn2;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-direct {v2, v1, v3}, Lyn2;-><init>(Ljava/lang/Object;B)V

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

.method public final f(Lr31;La41;Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lpa3;

    .line 4
    .line 5
    iget-object p3, p1, Lpa3;->O1:Loa3;

    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lb41;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lb41;->i(La41;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lpa3;->V1:Lj31;

    .line 17
    .line 18
    invoke-virtual {p0}, Lu41;->e()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lpa3;->X1:Lb41;

    .line 22
    .line 23
    iget-object p2, p1, Lpa3;->S1:[Lvz4;

    .line 24
    .line 25
    iget-object v0, p1, Lpa3;->T1:[Lde2;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget-object v2, v0, v1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    aget-object v1, p2, v1

    .line 34
    .line 35
    iget-boolean v4, p0, Lb41;->m:Z

    .line 36
    .line 37
    iput-boolean v4, v1, Lvz4;->b:Z

    .line 38
    .line 39
    invoke-virtual {v2, v4, v3}, Lde2;->c(ZZ)V

    .line 40
    .line 41
    .line 42
    :cond_0
    aget-object v1, v0, v3

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    aget-object v2, p2, v3

    .line 47
    .line 48
    iget-boolean v4, p0, Lb41;->n:Z

    .line 49
    .line 50
    iput-boolean v4, v2, Lvz4;->b:Z

    .line 51
    .line 52
    invoke-virtual {v1, v4, v3}, Lde2;->c(ZZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v1, 0x2

    .line 56
    aget-object v2, v0, v1

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    aget-object v1, p2, v1

    .line 61
    .line 62
    iget-boolean v4, p0, Lb41;->o:Z

    .line 63
    .line 64
    iput-boolean v4, v1, Lvz4;->b:Z

    .line 65
    .line 66
    invoke-virtual {v2, v4, v3}, Lde2;->c(ZZ)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const/4 v1, 0x3

    .line 70
    aget-object v2, v0, v1

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    aget-object v1, p2, v1

    .line 75
    .line 76
    iget-boolean v4, p0, Lb41;->p:Z

    .line 77
    .line 78
    iput-boolean v4, v1, Lvz4;->b:Z

    .line 79
    .line 80
    invoke-virtual {v2, v4, v3}, Lde2;->c(ZZ)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const/4 v1, 0x4

    .line 84
    aget-object v0, v0, v1

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    aget-object p2, p2, v1

    .line 89
    .line 90
    iget-boolean p0, p0, Lb41;->q:Z

    .line 91
    .line 92
    iput-boolean p0, p2, Lvz4;->b:Z

    .line 93
    .line 94
    invoke-virtual {v0, p0, v3}, Lde2;->c(ZZ)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {p3}, Ln1b;->d()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    iget-object p0, p1, Lpa3;->R1:Lm31;

    .line 102
    .line 103
    invoke-virtual {p0, v0, v1, v3}, Lm31;->a(JZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v3}, Ln1b;->c(Z)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public final g(F)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld52;

    .line 4
    .line 5
    iget-object p0, p0, Ld52;->L:Ltf9;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Ltf9;->I:Landroid/widget/FrameLayout;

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
    invoke-virtual {p0, p1, v2}, Ltf9;->e(ZZ)V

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

.method public final h(Lqk4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul4;

    .line 4
    .line 5
    iget-object v0, v0, Lul4;->y:Lqk4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqk4;->p()Lul4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lul4;->o:Lve2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lve2;->h(Lqk4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final i(Lci4;Lju2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lve2;->a:B

    .line 2
    .line 3
    sget-object v1, Lk5c;->a:Lk5c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lfv2;->a:Lfv2;

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lki4;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lki4;

    .line 22
    .line 23
    iget v7, v0, Lki4;->b:I

    .line 24
    .line 25
    and-int v8, v7, v4

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Lki4;->b:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lki4;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lki4;-><init>(Lve2;Lju2;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p2, v0, Lki4;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget v4, v0, Lki4;->b:I

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lki4;->d:Lmi4;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg1; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v2}, Lwdb;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lve2;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lve2;

    .line 65
    .line 66
    new-instance v2, Lmi4;

    .line 67
    .line 68
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lm33;

    .line 71
    .line 72
    invoke-direct {v2, p0, p1}, Lmi4;-><init>(Lm33;Lci4;)V

    .line 73
    .line 74
    .line 75
    :try_start_1
    iput-object v2, v0, Lki4;->d:Lmi4;

    .line 76
    .line 77
    iput v5, v0, Lki4;->b:I

    .line 78
    .line 79
    invoke-virtual {p2, v2, v0}, Lve2;->i(Lci4;Lju2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catch Lg1; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    if-ne p0, v3, :cond_3

    .line 84
    .line 85
    move-object v1, v3

    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception p1

    .line 88
    move-object p0, v2

    .line 89
    :goto_1
    iget-object p2, p1, Lg1;->a:Lci4;

    .line 90
    .line 91
    if-ne p2, p0, :cond_4

    .line 92
    .line 93
    :cond_3
    :goto_2
    return-object v1

    .line 94
    :cond_4
    throw p1

    .line 95
    :pswitch_0
    instance-of v0, p2, Lhi4;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    move-object v0, p2

    .line 100
    check-cast v0, Lhi4;

    .line 101
    .line 102
    iget v7, v0, Lhi4;->b:I

    .line 103
    .line 104
    and-int v8, v7, v4

    .line 105
    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    sub-int/2addr v7, v4

    .line 109
    iput v7, v0, Lhi4;->b:I

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    new-instance v0, Lhi4;

    .line 113
    .line 114
    invoke-direct {v0, p0, p2}, Lhi4;-><init>(Lve2;Lju2;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    iget-object p2, v0, Lhi4;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iget v4, v0, Lhi4;->b:I

    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    if-eq v4, v5, :cond_7

    .line 125
    .line 126
    if-ne v4, v7, :cond_6

    .line 127
    .line 128
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    invoke-static {v2}, Lwdb;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v6

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    iget-object p0, v0, Lhi4;->f:Ltp9;

    .line 138
    .line 139
    iget-object p1, v0, Lhi4;->e:Lci4;

    .line 140
    .line 141
    iget-object v2, v0, Lhi4;->d:Lve2;

    .line 142
    .line 143
    :try_start_2
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    goto :goto_7

    .line 149
    :cond_8
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Ltp9;

    .line 153
    .line 154
    invoke-interface {v0}, Lju2;->getContext()Lwu2;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {p2, p1, v2}, Ltp9;-><init>(Lci4;Lwu2;)V

    .line 159
    .line 160
    .line 161
    :try_start_3
    iget-object v2, p0, Lve2;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ll33;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    .line 165
    :try_start_4
    iput-object p0, v0, Lhi4;->d:Lve2;

    .line 166
    .line 167
    iput-object p1, v0, Lhi4;->e:Lci4;

    .line 168
    .line 169
    iput-object p2, v0, Lhi4;->f:Ltp9;

    .line 170
    .line 171
    iput v5, v0, Lhi4;->b:I

    .line 172
    .line 173
    invoke-virtual {v2, p2, v0}, Ll33;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    if-eq v2, v3, :cond_9

    .line 178
    .line 179
    move-object v2, p0

    .line 180
    move-object p0, p2

    .line 181
    :goto_4
    invoke-virtual {p0}, Lku2;->releaseIntercepted()V

    .line 182
    .line 183
    .line 184
    iget-object p0, v2, Lve2;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lbi4;

    .line 187
    .line 188
    iput-object v6, v0, Lhi4;->d:Lve2;

    .line 189
    .line 190
    iput-object v6, v0, Lhi4;->e:Lci4;

    .line 191
    .line 192
    iput-object v6, v0, Lhi4;->f:Ltp9;

    .line 193
    .line 194
    iput v7, v0, Lhi4;->b:I

    .line 195
    .line 196
    invoke-interface {p0, p1, v0}, Lbi4;->i(Lci4;Lju2;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v3, :cond_a

    .line 201
    .line 202
    :cond_9
    move-object v1, v3

    .line 203
    :cond_a
    :goto_5
    return-object v1

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    :goto_6
    move-object p0, p2

    .line 206
    goto :goto_7

    .line 207
    :catchall_2
    move-exception p0

    .line 208
    move-object p1, p0

    .line 209
    goto :goto_6

    .line 210
    :goto_7
    invoke-virtual {p0}, Lku2;->releaseIntercepted()V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lqk4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul4;

    .line 4
    .line 5
    iget-object v1, v0, Lul4;->w:Lsk4;

    .line 6
    .line 7
    iget-object v1, v1, Lsk4;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v0, Lul4;->y:Lqk4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lqk4;->p()Lul4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lul4;->o:Lve2;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Lve2;->j(Lqk4;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    throw p0

    .line 48
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final k(Lqk4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul4;

    .line 4
    .line 5
    iget-object v0, v0, Lul4;->y:Lqk4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqk4;->p()Lul4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lul4;->o:Lve2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lve2;->k(Lqk4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final l(Lkj9;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld52;

    .line 4
    .line 5
    iget-object v1, v0, Ld52;->M:Lstb;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lstb;

    .line 10
    .line 11
    iget-object v2, p0, Lve2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lckb;

    .line 14
    .line 15
    new-instance v3, Lw01;

    .line 16
    .line 17
    const/16 v4, 0x1d

    .line 18
    .line 19
    invoke-direct {v3, p0, v2, v4}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v2}, Lstb;-><init>(Lnc9;Lckb;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Ld52;->M:Lstb;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1, p1, p2}, Lstb;->e(Lkj9;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final l2(Llf9;Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ld52;

    .line 5
    .line 6
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lckb;

    .line 10
    .line 11
    new-instance v1, Lrq5;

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
    invoke-direct/range {v1 .. v7}, Lrq5;-><init>(Landroid/view/ViewGroup;Lckb;Landroid/view/View;ZZZ)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iput-boolean p2, v1, Lrq5;->h0:Z

    .line 22
    .line 23
    iget-object p2, v2, Ley1;->d:Lqy1;

    .line 24
    .line 25
    iget-object v5, p2, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, p0

    .line 34
    check-cast v7, Lckb;

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    move-object v8, p1

    .line 38
    move-object v4, v1

    .line 39
    invoke-static/range {v4 .. v9}, Lbg9;->c(Lrq5;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Llf9;Z)Lrq5;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v2, Ld52;->T:Lrq5;

    .line 44
    .line 45
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrq5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrq5;->v()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvr1;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lvr1;->Ic(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-wide v2, p0, Lvr1;->l6:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lvr1;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual/range {v1 .. v6}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lvr1;->Da:Ltr1;

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, La01;->A(Lorg/telegram/ui/ActionBar/e;ZLckb;)Lsz0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrq5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrq5;->v()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvr1;

    .line 11
    .line 12
    iget-wide v0, p0, Lvr1;->l6:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lvr1;->g4:I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "dialog_id"

    .line 31
    .line 32
    iget-wide v4, p0, Lvr1;->l6:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lvr1;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    cmp-long v1, v4, v2

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string v1, "topic_id"

    .line 46
    .line 47
    invoke-virtual {p0}, Lvr1;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v1, Los8;

    .line 55
    .line 56
    iget-object v2, p0, Lvr1;->Da:Ltr1;

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, Los8;-><init>(Landroid/os/Bundle;Lckb;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxo3;

    .line 4
    .line 5
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgp3;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lxo3;->b(Landroid/text/Editable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onContentChanged()V
    .locals 2

    .line 1
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld52;

    .line 4
    .line 5
    iget-object v0, p0, Ld52;->L:Ltf9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ld52;->K:Lof9;

    .line 10
    .line 11
    invoke-virtual {v1}, Lof9;->p3()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ltf9;->setSendLoading(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Ld52;->r0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ld52;->v0()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ld52;->m0:Lu42;

    .line 26
    .line 27
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x3e8

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final p(Lqk4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul4;

    .line 4
    .line 5
    iget-object v0, v0, Lul4;->y:Lqk4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqk4;->p()Lul4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lul4;->o:Lve2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lve2;->p(Lqk4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final p0(Lh6a;Z)V
    .locals 1

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "onSessionResumed "

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lh6a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " "

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "CAST_SESSION"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 10

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrq5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrq5;->v()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvr1;

    .line 11
    .line 12
    invoke-static {p0}, Lvr1;->K3(Lvr1;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "sound_enabled_"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v3, p0, Lvr1;->l6:J

    .line 30
    .line 31
    invoke-virtual {p0}, Lvr1;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static {v3, v4, v5, v6, v7}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    xor-int/lit8 v3, v1, 0x1

    .line 53
    .line 54
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v5, p0, Lvr1;->l6:J

    .line 64
    .line 65
    invoke-virtual {p0}, Lvr1;->c()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-static {v5, v6, v8, v9, v7}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0}, Lvr1;->getResourceProvider()Lckb;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v0, p0}, La01;->S(ILckb;Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-virtual {p0, v7}, Lvr1;->Ad(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final s(Lqk4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul4;

    .line 4
    .line 5
    iget-object v0, v0, Lul4;->y:Lqk4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqk4;->p()Lul4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lul4;->o:Lve2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lve2;->s(Lqk4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final t(Lqk4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul4;

    .line 4
    .line 5
    iget-object v0, v0, Lul4;->y:Lqk4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqk4;->p()Lul4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lul4;->o:Lve2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lve2;->t(Lqk4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final u(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrq5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrq5;->v()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvr1;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Lvr1;->l6:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lvr1;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual/range {v0 .. v5}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lvr1;->Ic(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p0}, Lvr1;->getResourceProvider()Lckb;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0, v0, p1, v1}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v1, p0, Lvr1;->l6:J

    .line 59
    .line 60
    invoke-virtual {p0}, Lvr1;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    move v3, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lxm7;->H(JIJ)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const/4 p1, 0x5

    .line 75
    invoke-virtual {p0}, Lvr1;->getResourceProvider()Lckb;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p0, p1, v3, v0}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final u0(Lh6a;I)V
    .locals 1

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "onSessionResumeFailed "

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lh6a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " "

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "CAST_SESSION"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final v(Lh6a;I)V
    .locals 2

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "onSessionEnded "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lh6a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " "

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "CAST_SESSION"

    .line 30
    .line 31
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lot6;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Lot6;->r0(Lue2;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final w(Lqk4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul4;

    .line 4
    .line 5
    iget-object v1, v0, Lul4;->w:Lsk4;

    .line 6
    .line 7
    iget-object v1, v1, Lsk4;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v0, Lul4;->y:Lqk4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lqk4;->p()Lul4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lul4;->o:Lve2;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Lve2;->w(Lqk4;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    throw p0

    .line 48
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final x(Lqk4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul4;

    .line 4
    .line 5
    iget-object v0, v0, Lul4;->y:Lqk4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqk4;->p()Lul4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lul4;->o:Lve2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lve2;->x(Lqk4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final x0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld52;

    .line 4
    .line 5
    iget-object p0, p0, Ld52;->L:Ltf9;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Ltf9;->b0:I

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
    iput v0, p0, Ltf9;->c0:I

    .line 17
    .line 18
    invoke-virtual {p0, v1, v1}, Ltf9;->e(ZZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v2, v0}, Ltf9;->g(IZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final x1(Lnf9;Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lve2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ld52;

    .line 5
    .line 6
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    check-cast v3, Lckb;

    .line 10
    .line 11
    new-instance v1, Lrq5;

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
    invoke-direct/range {v1 .. v7}, Lrq5;-><init>(Landroid/view/ViewGroup;Lckb;Landroid/view/View;ZZZ)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v1, Lrq5;->h0:Z

    .line 22
    .line 23
    iget-object p2, v2, Ley1;->d:Lqy1;

    .line 24
    .line 25
    iget-object p2, p2, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p2, p1, p0}, Lbg9;->b(Lrq5;Lorg/telegram/ui/ActionBar/e;Lnf9;Z)Lrq5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v2, Ld52;->T:Lrq5;

    .line 35
    .line 36
    return-void
.end method

.method public final y(Lqk4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul4;

    .line 4
    .line 5
    iget-object v0, v0, Lul4;->y:Lqk4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqk4;->p()Lul4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lul4;->o:Lve2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lve2;->y(Lqk4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final z(Lqk4;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul4;

    .line 4
    .line 5
    iget-object v0, v0, Lul4;->y:Lqk4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqk4;->p()Lul4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lul4;->o:Lve2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lve2;->z(Lqk4;Landroid/os/Bundle;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lve2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method
