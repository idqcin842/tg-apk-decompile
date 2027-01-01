.class public Lye2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly7a;
.implements Lz92;
.implements Lhy1;
.implements Lw36;
.implements Lqm2;
.implements Lnx4;
.implements Lb51;
.implements Lsq3;


# static fields
.field public static volatile d:Lye2;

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
    sput-object v0, Lye2;->e:[I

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
    invoke-direct {v0, v1, v3, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lye2;->f:Lcom/google/android/gms/common/api/Status;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(B)V
    .locals 6

    .line 1
    iput-byte p1, p0, Lye2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Lua1;->c(Landroid/content/Context;)Lua1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Ltv1;

    .line 17
    .line 18
    const/16 v2, 0xe

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ltv1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "Must be called from the main thread."

    .line 27
    .line 28
    invoke-static {v2}, Lchh;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lua1;->c:Lx7a;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v2, v2, Lx7a;->a:Lv0g;

    .line 37
    .line 38
    new-instance v3, Liwf;

    .line 39
    .line 40
    invoke-direct {v3, v1}, Liwf;-><init>(Ltv1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lvpf;->R()Landroid/os/Parcel;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v3}, Lo6g;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1, v0}, Lvpf;->V(Landroid/os/Parcel;I)V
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
    sget-object v1, Lx7a;->c:Lqc6;

    .line 56
    .line 57
    const-class v2, Lv0g;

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
    invoke-virtual {v1, v0, v2, v3}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance v0, Liv6;

    .line 80
    .line 81
    const/16 v1, 0x1b

    .line 82
    .line 83
    invoke-direct {v0, v1}, Liv6;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p1}, Lua1;->b()Lx7a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lye2;->c:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lx7a;->a(Ly7a;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lx7a;->c()Lya1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lye2;->e0(Lya1;)V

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
    iput-object p1, p0, Lye2;->b:Ljava/lang/Object;

    .line 114
    .line 115
    sget-object p1, Lbi2;->b:Lbi2;

    .line 116
    .line 117
    iput-object p1, p0, Lye2;->c:Ljava/lang/Object;

    .line 118
    .line 119
    return-void

    .line 120
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    const/4 p1, -0x2

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget v1, Lwn5;->c:I

    .line 129
    .line 130
    new-instance v1, Loja;

    .line 131
    .line 132
    invoke-direct {v1, p1}, Loja;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lye2;->c:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance p1, Lin5;

    .line 138
    .line 139
    invoke-direct {p1, v0}, Ldn5;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lye2;->b:Ljava/lang/Object;

    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 149
    .line 150
    iput-object p1, p0, Lye2;->b:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance p1, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lye2;->c:Ljava/lang/Object;

    .line 158
    .line 159
    return-void

    .line 160
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lqz4;

    .line 164
    .line 165
    const/16 v0, 0xd

    .line 166
    .line 167
    invoke-direct {p1, v0}, Lqz4;-><init>(B)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lye2;->b:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance p1, Landroid/util/SparseIntArray;

    .line 173
    .line 174
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lye2;->c:Ljava/lang/Object;

    .line 178
    .line 179
    return-void

    .line 180
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance p1, Ljava/util/WeakHashMap;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lye2;->b:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance p1, Lbtf;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Lbtf;-><init>(Lye2;)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lye2;->c:Ljava/lang/Object;

    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x9 -> :sswitch_3
        0x17 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 210
    iput-byte p1, p0, Lye2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lye2;->a:B

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lye2;->b:Ljava/lang/Object;

    .line 213
    new-instance p1, Ly53;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ly53;-><init>(B)V

    iput-object p1, p0, Lye2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lm50;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lye2;->a:B

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 244
    :goto_0
    iput-object p1, p0, Lye2;->b:Ljava/lang/Object;

    .line 245
    iput-object p2, p0, Lye2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldv3;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lye2;->a:B

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 207
    iput-byte p2, p0, Lye2;->a:B

    iput-object p1, p0, Lye2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 208
    iput-byte p3, p0, Lye2;->a:B

    iput-object p1, p0, Lye2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lye2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 209
    iput-byte p4, p0, Lye2;->a:B

    iput-object p1, p0, Lye2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lye2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lye2;->a:B

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 223
    iput-object v0, p0, Lye2;->c:Ljava/lang/Object;

    .line 224
    iput-object p1, p0, Lye2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lye2;->a:B

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lwn5;->c:I

    .line 236
    new-instance v1, Loja;

    invoke-direct {v1, v0}, Loja;-><init>(Ljava/lang/Object;)V

    .line 237
    iput-object v1, p0, Lye2;->c:Ljava/lang/Object;

    .line 238
    new-instance v0, Lin5;

    const/4 v1, 0x4

    .line 239
    invoke-direct {v0, v1}, Ldn5;-><init>(I)V

    .line 240
    invoke-virtual {v0, p1}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 241
    iput-object v0, p0, Lye2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lye2;->a:B

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lfhh;->q(Z)V

    .line 227
    sget-object v0, Lrr3;->e:Lwn5;

    .line 228
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "trackTypes must only contain TRACK_TYPE_AUDIO and/or TRACK_TYPE_VIDEO."

    .line 229
    invoke-static {v1, v0}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 230
    invoke-static {p1}, Lwn5;->q(Ljava/util/Collection;)Lwn5;

    move-result-object p1

    iput-object p1, p0, Lye2;->c:Ljava/lang/Object;

    .line 231
    new-instance p1, Lin5;

    const/4 v0, 0x4

    .line 232
    invoke-direct {p1, v0}, Ldn5;-><init>(I)V

    .line 233
    iput-object p1, p0, Lye2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx23;)V
    .locals 3

    const/16 v0, 0x14

    iput-byte v0, p0, Lye2;->a:B

    .line 214
    new-instance v0, La11;

    const/4 v1, 0x0

    .line 215
    invoke-direct {v0, v1}, La11;-><init>(B)V

    .line 216
    new-instance v1, Lme7;

    const/16 v2, 0x12

    .line 217
    invoke-direct {v1, v2}, Lme7;-><init>(B)V

    .line 218
    iput-object v1, v0, La11;->c:Ljava/lang/Object;

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object v0, p0, Lye2;->c:Ljava/lang/Object;

    .line 221
    iput-object p1, p0, Lye2;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A(IILjava/lang/CharSequence;)Z
    .locals 7

    .line 1
    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Ltj8;->F(I)I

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

.method public static G(Lbi2;Ljava/util/List;)Lbi2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p0, p0, Lbi2;->a:Ljava/util/Map;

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
    new-instance p0, Lbi2;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lbi2;-><init>(Ljava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static O()Lye2;
    .locals 3

    .line 1
    sget-object v0, Lye2;->d:Lye2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lye2;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lye2;->d:Lye2;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lye2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2}, Lye2;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lye2;->d:Lye2;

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

.method public static h(Ljava/util/ArrayList;I[I[II)V
    .locals 1

    .line 1
    sget-object v0, Lxq5;->a:[[I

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
    rem-int/lit8 p4, p4, 0x67

    .line 16
    .line 17
    aput p4, p3, p0

    .line 18
    .line 19
    :cond_0
    aget p4, p2, p0

    .line 20
    .line 21
    aget p3, p3, p0

    .line 22
    .line 23
    mul-int/2addr p1, p3

    .line 24
    add-int/2addr p1, p4

    .line 25
    rem-int/lit8 p1, p1, 0x67

    .line 26
    .line 27
    aput p1, p2, p0

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final B(Lioc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lpr1;->ra(J)Lpr1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljm2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final E(IILjava/lang/CharSequence;)V
    .locals 17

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
    add-int/lit8 v4, v2, 0x1

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v7, 0x1

    .line 16
    if-lt v4, v5, :cond_0

    .line 17
    .line 18
    move v5, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v5, 0x0

    .line 21
    :goto_0
    const/4 v8, 0x2

    .line 22
    filled-new-array {v7, v8}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    const/4 v12, 0x0

    .line 27
    const v13, 0x7fffffff

    .line 28
    .line 29
    .line 30
    const/4 v14, 0x5

    .line 31
    :goto_1
    if-gt v12, v7, :cond_10

    .line 32
    .line 33
    aget v6, v9, v12

    .line 34
    .line 35
    invoke-static {v6, v2, v3}, Lye2;->A(IILjava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_e

    .line 40
    .line 41
    aget v6, v9, v12

    .line 42
    .line 43
    if-eq v1, v6, :cond_a

    .line 44
    .line 45
    const-string v10, "A"

    .line 46
    .line 47
    const-string v11, "B"

    .line 48
    .line 49
    const-string v15, "C"

    .line 50
    .line 51
    move/from16 v16, v4

    .line 52
    .line 53
    const-string v4, "NONE"

    .line 54
    .line 55
    if-eq v6, v7, :cond_4

    .line 56
    .line 57
    if-eq v6, v8, :cond_3

    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    if-eq v6, v7, :cond_2

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    if-ne v6, v7, :cond_1

    .line 64
    .line 65
    move-object v6, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    throw v0

    .line 69
    :cond_2
    const/4 v7, 0x4

    .line 70
    move-object v6, v15

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v7, 0x4

    .line 73
    move-object v6, v11

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 v7, 0x4

    .line 76
    move-object v6, v10

    .line 77
    :goto_2
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_5

    .line 82
    .line 83
    const/4 v15, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_6

    .line 90
    .line 91
    move v15, v8

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_7

    .line 98
    .line 99
    const/4 v15, 0x3

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    const-string v10, "SHIFT"

    .line 102
    .line 103
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_8

    .line 108
    .line 109
    move v15, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_8
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_9

    .line 116
    .line 117
    const/4 v15, 0x5

    .line 118
    goto :goto_3

    .line 119
    :cond_9
    const-string v4, "No enum constant com.google.zxing.oned.Code128Writer.MinimalEncoder.Latch."

    .line 120
    .line 121
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Lkp5;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    :goto_3
    move v4, v8

    .line 130
    goto :goto_4

    .line 131
    :cond_a
    move/from16 v16, v4

    .line 132
    .line 133
    const/4 v7, 0x4

    .line 134
    const/4 v4, 0x1

    .line 135
    const/4 v15, 0x5

    .line 136
    :goto_4
    if-nez v5, :cond_b

    .line 137
    .line 138
    iget-object v6, v0, Lye2;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, [[I

    .line 141
    .line 142
    aget v10, v9, v12

    .line 143
    .line 144
    invoke-static {v10}, Ltj8;->F(I)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    aget-object v6, v6, v10

    .line 149
    .line 150
    aget v6, v6, v16

    .line 151
    .line 152
    add-int/2addr v4, v6

    .line 153
    :cond_b
    if-ge v4, v13, :cond_c

    .line 154
    .line 155
    move v13, v4

    .line 156
    move v14, v15

    .line 157
    :cond_c
    add-int/lit8 v4, v12, 0x1

    .line 158
    .line 159
    rem-int/2addr v4, v8

    .line 160
    aget v4, v9, v4

    .line 161
    .line 162
    if-ne v1, v4, :cond_f

    .line 163
    .line 164
    if-nez v5, :cond_d

    .line 165
    .line 166
    iget-object v4, v0, Lye2;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, [[I

    .line 169
    .line 170
    invoke-static {v1}, Ltj8;->F(I)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    aget-object v4, v4, v6

    .line 175
    .line 176
    aget v4, v4, v16

    .line 177
    .line 178
    add-int/2addr v4, v8

    .line 179
    goto :goto_5

    .line 180
    :cond_d
    move v4, v8

    .line 181
    :goto_5
    if-ge v4, v13, :cond_f

    .line 182
    .line 183
    move v13, v4

    .line 184
    move v14, v7

    .line 185
    goto :goto_6

    .line 186
    :cond_e
    move/from16 v16, v4

    .line 187
    .line 188
    :cond_f
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    move/from16 v4, v16

    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_10
    const/4 v7, 0x3

    .line 196
    invoke-static {v7, v2, v3}, Lye2;->A(IILjava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_14

    .line 201
    .line 202
    if-eq v1, v7, :cond_11

    .line 203
    .line 204
    move v11, v7

    .line 205
    move v4, v8

    .line 206
    goto :goto_7

    .line 207
    :cond_11
    const/4 v4, 0x1

    .line 208
    const/4 v11, 0x5

    .line 209
    :goto_7
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    const/16 v6, 0xf1

    .line 214
    .line 215
    if-ne v5, v6, :cond_12

    .line 216
    .line 217
    const/4 v7, 0x1

    .line 218
    goto :goto_8

    .line 219
    :cond_12
    move v7, v8

    .line 220
    :goto_8
    add-int v5, v2, v7

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-ge v5, v6, :cond_13

    .line 227
    .line 228
    iget-object v6, v0, Lye2;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, [[I

    .line 231
    .line 232
    aget-object v6, v6, v8

    .line 233
    .line 234
    aget v5, v6, v5

    .line 235
    .line 236
    add-int/2addr v4, v5

    .line 237
    :cond_13
    if-ge v4, v13, :cond_14

    .line 238
    .line 239
    move v13, v4

    .line 240
    move v14, v11

    .line 241
    :cond_14
    const v4, 0x7fffffff

    .line 242
    .line 243
    .line 244
    if-eq v13, v4, :cond_15

    .line 245
    .line 246
    iget-object v3, v0, Lye2;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, [[I

    .line 249
    .line 250
    invoke-static {v1}, Ltj8;->F(I)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    aget-object v3, v3, v4

    .line 255
    .line 256
    aput v13, v3, v2

    .line 257
    .line 258
    iget-object v0, v0, Lye2;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, [[I

    .line 261
    .line 262
    invoke-static {v1}, Ltj8;->F(I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    aget-object v0, v0, v1

    .line 267
    .line 268
    aput v14, v0, v2

    .line 269
    .line 270
    return-void

    .line 271
    :cond_15
    const-string v0, "Bad character in input: ASCII value="

    .line 272
    .line 273
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v1, v0}, Lax6;->d(ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lht5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lht5;->v()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpr1;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Lpr1;->q6:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lpr1;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual/range {v0 .. v5}, Lra7;->t2(JJLkjb;)Z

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
    invoke-virtual {p0, v0}, Lpr1;->Xc(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p0}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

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
    invoke-virtual {p0}, Lpr1;->getResourceProvider()Ls7e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0, v0, p1, v1}, Lq01;->z(Lorg/telegram/ui/ActionBar/e;IILs7e;)Lj01;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v1, p0, Lpr1;->q6:J

    .line 59
    .line 60
    invoke-virtual {p0}, Lpr1;->d()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    move v3, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lwo7;->H(JIJ)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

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
    invoke-virtual {p0}, Lpr1;->getResourceProvider()Ls7e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p0, p1, v3, v0}, Lq01;->z(Lorg/telegram/ui/ActionBar/e;IILs7e;)Lj01;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final J(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Lk53;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    monitor-exit p1

    .line 3
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Li50;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Li50;-><init>(Lye2;Lk53;B)V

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

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls12;

    .line 4
    .line 5
    iget-object v1, v0, Ls12;->Y0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lye2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v0, Ls12;->Y0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    iput-boolean p0, v0, Ls12;->X0:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final N(IJZ)Lng7;
    .locals 9

    .line 1
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lqz4;

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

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
    invoke-virtual {v1, p2, p3, v2, v3}, Lqz4;->u(JJ)Landroid/util/LongSparseArray;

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
    check-cast p0, Lng7;

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    if-eqz p4, :cond_3

    .line 39
    .line 40
    new-instance v8, Lng7;

    .line 41
    .line 42
    invoke-direct {v8}, Lng7;-><init>()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    move-wide v2, p2

    .line 48
    invoke-virtual/range {v1 .. v8}, Lqz4;->D(JJJLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_3
    return-object p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lye2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liv6;

    .line 4
    .line 5
    iget-object p0, p0, Liv6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxe2;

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

.method public Q(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/AbsSeekBar;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lye2;->e:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v2, p2}, Lzl8;->H(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lzl8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Lzl8;->z(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    instance-of v3, v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 43
    .line 44
    .line 45
    move v5, p2

    .line 46
    :goto_0
    const/16 v6, 0x2710

    .line 47
    .line 48
    if-ge v5, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {p0, v7, v2}, Lye2;->c0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 72
    .line 73
    .line 74
    move-object v1, v4

    .line 75
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1, v2}, Lzl8;->z(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v1, p2}, Lye2;->c0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Lzl8;->M()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final R(IZZIIJZZJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lz42;

    .line 4
    .line 5
    iget-object p2, p2, Lz42;->N:Ljg9;

    .line 6
    .line 7
    iget-object p0, p0, Lye2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lny1;

    .line 10
    .line 11
    iget-object p3, p0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 12
    .line 13
    const/4 p4, 0x7

    .line 14
    const/4 p5, 0x0

    .line 15
    if-eq p1, p4, :cond_0

    .line 16
    .line 17
    const/16 p4, 0x8

    .line 18
    .line 19
    if-ne p1, p4, :cond_3

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget-object p4, p2, Ljg9;->m4:Lsi0;

    .line 30
    .line 31
    iput-object p5, p2, Ljg9;->m4:Lsi0;

    .line 32
    .line 33
    const/4 p6, 0x0

    .line 34
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p7

    .line 38
    if-ge p6, p7, :cond_3

    .line 39
    .line 40
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p7

    .line 44
    invoke-virtual {p1, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p7

    .line 48
    instance-of p8, p7, Lgm6;

    .line 49
    .line 50
    if-eqz p8, :cond_2

    .line 51
    .line 52
    if-eqz p4, :cond_1

    .line 53
    .line 54
    check-cast p7, Lgm6;

    .line 55
    .line 56
    invoke-virtual {p2, p4, p7}, Ljg9;->Y1(Lsi0;Lgm6;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    check-cast p7, Lgm6;

    .line 61
    .line 62
    invoke-virtual {p2, p7}, Ljg9;->j2(Lgm6;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int/lit8 p6, p6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    iput-object p5, p2, Ljg9;->m4:Lsi0;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {p0, p1}, Lny1;->V(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final S(Le9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llkf;

    .line 4
    .line 5
    iget-object v1, v0, Llkf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Llkf;->q(Le9;)Lkcb;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lye2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lgq;

    .line 19
    .line 20
    iget-object v0, p1, Lgq;->I:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lgq;->f:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lgq;->J:Lvp;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lgq;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lgq;->K:Ll4f;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ll4f;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lgq;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-static {v0}, Lu2f;->a(Landroid/view/View;)Ll4f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ll4f;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lgq;->K:Ll4f;

    .line 57
    .line 58
    new-instance v1, Lwp;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, p0, v2}, Lwp;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ll4f;->d(Lo4f;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    iput-object p0, p1, Lgq;->y:Le9;

    .line 69
    .line 70
    iget-object p0, p1, Lgq;->N:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-static {p0}, Lk2f;->c(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lgq;->y()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final T(JLjava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls40;

    .line 4
    .line 5
    iget-object v0, v0, Ls40;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ls40;

    .line 11
    .line 12
    iget-object p0, p0, Ls40;->d:Ljava/util/HashMap;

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

.method public final U(JLjava/io/File;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls40;

    .line 4
    .line 5
    iget-object v1, v0, Ls40;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lye2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ls40;

    .line 11
    .line 12
    iget-object v0, v0, Ls40;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Lye2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ls40;

    .line 25
    .line 26
    iget-object v0, v0, Ls40;->a:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v1, p0, Lye2;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Lsl6;

    .line 32
    .line 33
    new-instance v2, Lr40;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    move-object v3, p0

    .line 37
    move-wide v4, p1

    .line 38
    move-object v7, p3

    .line 39
    invoke-direct/range {v2 .. v8}, Lr40;-><init>(Lye2;JLsl6;Ljava/io/File;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_0
.end method

.method public final V(Lbi2;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lye2;->b:Ljava/lang/Object;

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
    invoke-static {p1, v1}, Lye2;->G(Lbi2;Ljava/util/List;)Lbi2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lye2;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lbi2;

    .line 49
    .line 50
    invoke-static {v3, v1}, Lye2;->G(Lbi2;Ljava/util/List;)Lbi2;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Lbi2;->equals(Ljava/lang/Object;)Z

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
    invoke-static {}, Lwye;->c()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iput-object p1, p0, Lye2;->c:Ljava/lang/Object;

    .line 67
    .line 68
    return-void
.end method

.method public final W()V
    .locals 0

    .line 1
    return-void
.end method

.method public final X(Le9;Luz6;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgq;

    .line 4
    .line 5
    iget-object v0, v0, Lgq;->N:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lk2f;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lye2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llkf;

    .line 15
    .line 16
    iget-object v0, p0, Llkf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Llkf;->q(Le9;)Lkcb;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Llkf;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lsia;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v2, Ls07;

    .line 37
    .line 38
    iget-object p0, p0, Llkf;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v2, p0, p2}, Ls07;-><init>(Landroid/content/Context;Luz6;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2, v2}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z(Lcl4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbh0;

    .line 4
    .line 5
    iget-object p0, p0, Lye2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lsi8;

    .line 8
    .line 9
    iget v1, p1, Lcl4;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcl4;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Lrbg;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lrbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lbh0;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lww;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lww;-><init>(Lsi8;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lbh0;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljm2;

    .line 4
    .line 5
    iget-object v0, p0, Ljm2;->u1:Ldm2;

    .line 6
    .line 7
    iget-object v0, v0, Lhm2;->d:Lite;

    .line 8
    .line 9
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljm2;->t1:Lem2;

    .line 16
    .line 17
    iget-object p0, p0, Lhm2;->d:Lite;

    .line 18
    .line 19
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/opengl/EGLContext;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3}, Lm0g;->h(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final b0(Ldf2;)V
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
    iget-object p0, p0, Lye2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Liv6;

    .line 11
    .line 12
    iget-object v0, p0, Liv6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ldf2;

    .line 15
    .line 16
    invoke-static {}, Llp;->w()Z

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
    iget-object v1, v0, Ldf2;->a:Ljava/util/ArrayList;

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
    iget-object v4, p1, Ldf2;->a:Ljava/util/ArrayList;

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
    invoke-virtual {v0, v3}, Ldf2;->i(I)Lcf2;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p1, v3}, Ldf2;->i(I)Lcf2;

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
    iget-object v6, v4, Lcf2;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, v5, Lcf2;->a:Ljava/lang/String;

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
    iget-object v6, v4, Lcf2;->b:Lfr6;

    .line 77
    .line 78
    iget-object v7, v5, Lcf2;->b:Lfr6;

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
    iget-object v6, v4, Lcf2;->c:Landroid/net/Uri;

    .line 87
    .line 88
    iget-object v7, v5, Lcf2;->c:Landroid/net/Uri;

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
    iget-object v6, v4, Lcf2;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v5, Lcf2;->d:Ljava/lang/String;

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
    iget v6, v4, Lcf2;->e:I

    .line 107
    .line 108
    iget v7, v5, Lcf2;->e:I

    .line 109
    .line 110
    if-ne v6, v7, :cond_3

    .line 111
    .line 112
    iget v4, v4, Lcf2;->f:I

    .line 113
    .line 114
    iget v5, v5, Lcf2;->f:I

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
    iget-object v0, p0, Liv6;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lxe2;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Liv6;->o(Ldf2;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Liv6;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lxe2;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Liv6;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ldf2;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Liv6;->e0(Ldf2;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    if-eqz p1, :cond_6

    .line 149
    .line 150
    iget-object v0, p1, Ldf2;->a:Ljava/util/ArrayList;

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
    invoke-virtual {p1, v2}, Ldf2;->i(I)Lcf2;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lcf2;->a:Ljava/lang/String;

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
    iget-object v0, p0, Liv6;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Laf2;

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-virtual {v0, v1, v1}, Laf2;->k(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    iget-object v0, p0, Liv6;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lxe2;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    iput-object p1, v0, Lxe2;->d:Ldf2;

    .line 191
    .line 192
    iput v2, v0, Lxe2;->g:I

    .line 193
    .line 194
    iput v2, v0, Lxe2;->h:I

    .line 195
    .line 196
    invoke-virtual {v0}, Lxe2;->p()V

    .line 197
    .line 198
    .line 199
    :cond_7
    iput-object p1, p0, Liv6;->c:Ljava/lang/Object;

    .line 200
    .line 201
    return-void
.end method

.method public final c(Ln7a;I)V
    .locals 2

    .line 1
    check-cast p1, Lya1;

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
    invoke-virtual {p1}, Ln7a;->a()Ljava/lang/String;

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
    iget-object p0, p0, Lye2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Liv6;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Liv6;->j0(Lxe2;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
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
    invoke-virtual {p0, v5, v4}, Lye2;->c0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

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
    iget-object v2, p0, Lye2;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Landroid/graphics/Bitmap;

    .line 142
    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    iput-object v0, p0, Lye2;->c:Ljava/lang/Object;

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

.method public final clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljm2;

    .line 4
    .line 5
    iget-object p0, p0, Ljm2;->m1:Leo1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lh4f;->C(I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    sget-object v0, Lm0g;->e:[I

    .line 3
    .line 4
    if-eq p3, p0, :cond_4

    .line 5
    .line 6
    const/16 p0, 0xa

    .line 7
    .line 8
    if-eq p3, p0, :cond_4

    .line 9
    .line 10
    const/4 p0, 0x7

    .line 11
    const/4 v1, 0x6

    .line 12
    if-eq p3, p0, :cond_0

    .line 13
    .line 14
    if-eq p3, v1, :cond_0

    .line 15
    .line 16
    const-string p0, "Unsupported color transfer: "

    .line 17
    .line 18
    invoke-static {p3, p0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lm0g;->b:[I

    .line 28
    .line 29
    if-nez p4, :cond_5

    .line 30
    .line 31
    if-ne p3, v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lm0g;->s()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    sget-object v0, Lm0g;->c:[I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Lwx4;

    .line 43
    .line 44
    const-string p1, "BT.2020 PQ OpenGL output isn\'t supported."

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lwx4;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    const-string p3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 51
    .line 52
    invoke-static {p3}, Lm0g;->t(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    sget-object v0, Lm0g;->d:[I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance p0, Lwx4;

    .line 62
    .line 63
    const-string p1, "BT.2020 HLG OpenGL output isn\'t supported."

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lwx4;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_4
    sget-object p0, Lm0g;->a:[I

    .line 70
    .line 71
    :cond_5
    :goto_0
    invoke-static {p1, p0}, Lm0g;->q(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p3, 0x0

    .line 76
    invoke-static {p1, p0, p2, v0, p3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "Error creating a new EGL surface"

    .line 81
    .line 82
    invoke-static {p1}, Lm0g;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method

.method public final d0(I)Lsle;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lye2;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Lpr9;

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
    invoke-static {p1, p0}, Ly0g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lsl3;

    .line 43
    .line 44
    invoke-direct {p0}, Lsl3;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lye2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcc3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lye2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lht5;

    .line 17
    .line 18
    invoke-virtual {p0}, Lht5;->v()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ln7a;)V
    .locals 2

    .line 1
    check-cast p1, Lya1;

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
    invoke-virtual {p1}, Ln7a;->a()Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lye2;->e0(Lya1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e0(Lya1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liv6;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-string v1, "Must be called from the main thread."

    .line 8
    .line 9
    invoke-static {v1}, Lchh;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lya1;->j:Le89;

    .line 13
    .line 14
    invoke-virtual {p1}, Ln7a;->a()Ljava/lang/String;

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
    iget-object v4, v0, Liv6;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lxe2;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v4, Lxe2;->c:Lya1;

    .line 33
    .line 34
    invoke-virtual {v4}, Ln7a;->a()Ljava/lang/String;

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
    new-instance v3, Lxe2;

    .line 45
    .line 46
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lx7a;

    .line 49
    .line 50
    invoke-direct {v3, p1, p0, v2}, Lxe2;-><init>(Lya1;Lx7a;Le89;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Liv6;->j0(Lxe2;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lchh;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Lya1;->k:Lcom/google/android/gms/cast/CastDevice;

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
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Laf2;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->I:Landroid/view/ContextThemeWrapper;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 90
    .line 91
    new-instance v1, Lr13;

    .line 92
    .line 93
    invoke-direct {v1}, Lr13;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lq01;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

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
    const p0, 0x7f0ff459

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p1, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const p0, 0x7f0ff45a

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v2, v0, p1, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public final f(Ln7a;I)V
    .locals 1

    .line 1
    check-cast p1, Lya1;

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
    invoke-virtual {p1}, Ln7a;->a()Ljava/lang/String;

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

.method public final f0()V
    .locals 6

    .line 1
    iget-object p0, p0, Lye2;->b:Ljava/lang/Object;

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
    check-cast v5, Lg05;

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

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf72;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lf72;->k0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Ln7a;)V
    .locals 1

    .line 1
    check-cast p1, Lya1;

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
    invoke-virtual {p1}, Ln7a;->a()Ljava/lang/String;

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

.method public final j(Ln7a;Z)V
    .locals 1

    .line 1
    check-cast p1, Lya1;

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
    invoke-virtual {p1}, Ln7a;->a()Ljava/lang/String;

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

.method public final k(III)Lux4;
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array v0, p0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lm0g;->d()V

    .line 9
    .line 10
    .line 11
    aget p0, v0, v1

    .line 12
    .line 13
    const v2, 0x8d40

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lm0g;->d()V

    .line 20
    .line 21
    .line 22
    const p0, 0x8ce0

    .line 23
    .line 24
    .line 25
    const/16 v3, 0xde1

    .line 26
    .line 27
    invoke-static {v2, p0, v3, p1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lm0g;->d()V

    .line 31
    .line 32
    .line 33
    aget p0, v0, v1

    .line 34
    .line 35
    new-instance v0, Lux4;

    .line 36
    .line 37
    invoke-direct {v0, p1, p0, p2, p3}, Lux4;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final l(Li41;Ls41;Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcc3;

    .line 4
    .line 5
    iget-object p3, p1, Lcc3;->R1:Lbc3;

    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    iget-object p0, p0, Lye2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lt41;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lt41;->i(Ls41;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lcc3;->Y1:La41;

    .line 17
    .line 18
    invoke-virtual {p0}, Lm51;->e()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcc3;->a2:Lt41;

    .line 22
    .line 23
    iget-object p2, p1, Lcc3;->V1:[Lj35;

    .line 24
    .line 25
    iget-object v0, p1, Lcc3;->W1:[Lge2;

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
    iget-boolean v4, p0, Lt41;->m:Z

    .line 36
    .line 37
    iput-boolean v4, v1, Lj35;->b:Z

    .line 38
    .line 39
    invoke-virtual {v2, v4, v3}, Lge2;->c(ZZ)V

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
    iget-boolean v4, p0, Lt41;->n:Z

    .line 49
    .line 50
    iput-boolean v4, v2, Lj35;->b:Z

    .line 51
    .line 52
    invoke-virtual {v1, v4, v3}, Lge2;->c(ZZ)V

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
    iget-boolean v4, p0, Lt41;->o:Z

    .line 63
    .line 64
    iput-boolean v4, v1, Lj35;->b:Z

    .line 65
    .line 66
    invoke-virtual {v2, v4, v3}, Lge2;->c(ZZ)V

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
    iget-boolean v4, p0, Lt41;->p:Z

    .line 77
    .line 78
    iput-boolean v4, v1, Lj35;->b:Z

    .line 79
    .line 80
    invoke-virtual {v2, v4, v3}, Lge2;->c(ZZ)V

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
    iget-boolean p0, p0, Lt41;->q:Z

    .line 91
    .line 92
    iput-boolean p0, p2, Lj35;->b:Z

    .line 93
    .line 94
    invoke-virtual {v0, p0, v3}, Lge2;->c(ZZ)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {p3}, Lu1b;->d()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    iget-object p0, p1, Lcc3;->U1:Ld41;

    .line 102
    .line 103
    invoke-virtual {p0, v0, v1, v3}, Ld41;->a(JZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v3}, Lu1b;->c(Z)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public final m(Ln7a;I)V
    .locals 1

    .line 1
    check-cast p1, Lya1;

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
    invoke-virtual {p1}, Ln7a;->a()Ljava/lang/String;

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

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llq3;

    .line 4
    .line 5
    iget-object p0, p0, Lye2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Luq3;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Llq3;->b(Landroid/text/Editable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lht5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lht5;->v()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpr1;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lpr1;->Xc(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-wide v2, p0, Lpr1;->q6:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lpr1;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual/range {v1 .. v6}, Lra7;->t2(JJLkjb;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lpr1;->Na:Lnr1;

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lq01;->A(Lorg/telegram/ui/ActionBar/e;ZLs7e;)Lj01;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final q(Ll1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz42;

    .line 4
    .line 5
    iget p0, p0, Lz42;->M:I

    .line 6
    .line 7
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(Ln7a;I)V
    .locals 1

    .line 1
    check-cast p1, Lya1;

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
    invoke-virtual {p1}, Ln7a;->a()Ljava/lang/String;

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

.method public final s()V
    .locals 6

    .line 1
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lht5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lht5;->v()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpr1;

    .line 11
    .line 12
    iget-wide v0, p0, Lpr1;->q6:J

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
    iget v0, p0, Lpr1;->k4:I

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
    iget-wide v4, p0, Lpr1;->q6:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lpr1;->d()J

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
    invoke-virtual {p0}, Lpr1;->d()J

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
    new-instance v1, Leu8;

    .line 55
    .line 56
    iget-object v2, p0, Lpr1;->Na:Lnr1;

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, Leu8;-><init>(Landroid/os/Bundle;Ls7e;)V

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

.method public final t()V
    .locals 11

    .line 1
    iget-object v0, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lf72;

    .line 5
    .line 6
    new-instance v1, Lcs5;

    .line 7
    .line 8
    iget-object p0, p0, Lye2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, v6, Lf72;->p0:Loob;

    .line 14
    .line 15
    iget-object v4, v6, Lf72;->c0:Lmjb;

    .line 16
    .line 17
    iget-object v5, v6, Lf72;->s0:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-wide v7, v6, Lf72;->d0:J

    .line 20
    .line 21
    iget-object p0, v6, Lf72;->b0:Lkjb;

    .line 22
    .line 23
    invoke-static {p0}, Lia2;->T(Lkjb;)Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    const/4 v9, 0x1

    .line 28
    invoke-direct/range {v1 .. v10}, Lcs5;-><init>(Landroid/content/Context;Loob;Lmjb;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v6, Lf72;->t0:Lcs5;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcs5;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lye2;->a:B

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
    iget-object v0, p0, Lye2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lsh0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Liv6;

    .line 20
    .line 21
    invoke-virtual {v0}, Liv6;->E()Lsh0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lye2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lsh0;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Lfm7; {:try_start_0 .. :try_end_0} :catch_0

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

.method public final u(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lm0g;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/opengl/EGLDisplay;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/opengl/EGLContext;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lm0g;->k(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 25
    .line 26
    .line 27
    const-string p0, "Error releasing thread"

    .line 28
    .line 29
    invoke-static {p0}, Lm0g;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 33
    .line 34
    .line 35
    const-string p0, "Error terminating display"

    .line 36
    .line 37
    invoke-static {p0}, Lm0g;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final x(Ln7a;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Lya1;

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
    invoke-virtual {p1}, Ln7a;->a()Ljava/lang/String;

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

.method public final y(Ln7a;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Lya1;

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
    invoke-virtual {p1}, Ln7a;->a()Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lye2;->e0(Lya1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final z()V
    .locals 10

    .line 1
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lht5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lht5;->v()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpr1;

    .line 11
    .line 12
    invoke-static {p0}, Lpr1;->O3(Lpr1;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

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
    iget-wide v3, p0, Lpr1;->q6:J

    .line 30
    .line 31
    invoke-virtual {p0}, Lpr1;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static {v3, v4, v5, v6, v7}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    iget-wide v5, p0, Lpr1;->q6:J

    .line 64
    .line 65
    invoke-virtual {p0}, Lpr1;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-static {v5, v6, v8, v9, v7}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    invoke-static {p0}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0}, Lpr1;->getResourceProvider()Ls7e;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v0, p0}, Lq01;->S(ILs7e;Lorg/telegram/ui/ActionBar/e;)Lj01;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-virtual {p0, v7}, Lpr1;->Rd(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
