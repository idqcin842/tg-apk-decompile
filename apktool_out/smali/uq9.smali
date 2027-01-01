.class public final Luq9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lxv8;
.implements Lzh0;
.implements Lp4b;
.implements Lz82;
.implements Lax9;
.implements Lfl3;
.implements Lobb;
.implements Ln54;
.implements Lb89;
.implements Lpzf;
.implements La04;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Li9g;
.implements Lpvf;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Luq9;->a:B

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
    new-instance p1, Lxt;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lsia;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Luq9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ljg6;

    .line 18
    .line 19
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Luq9;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Luq9;->b:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Luq9;->c:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/util/WeakHashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Luq9;->b:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p1, Ljava/util/WeakHashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Luq9;->c:Ljava/lang/Object;

    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lzx7;

    .line 73
    .line 74
    invoke-direct {p1}, Lzx7;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Luq9;->b:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance p1, Lllf;

    .line 80
    .line 81
    invoke-direct {p1}, Lllf;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Luq9;->c:Ljava/lang/Object;

    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0xe -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 112
    iput-byte p1, p0, Luq9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Luq9;->a:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Luq9;->b:Ljava/lang/Object;

    .line 115
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Luq9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Luq9;->a:B

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Luq9;->b:Ljava/lang/Object;

    const v0, 0x7f0f005d

    .line 91
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luq9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbbh;)V
    .locals 4

    const/16 v0, 0x17

    iput-byte v0, p0, Luq9;->a:B

    .line 92
    new-instance v0, La11;

    const/16 v1, 0xf

    .line 93
    invoke-direct {v0, v1}, La11;-><init>(B)V

    :try_start_0
    invoke-static {p1}, Lhpe;->b(Landroid/content/Context;)V

    .line 94
    invoke-static {}, Lhpe;->a()Lhpe;

    move-result-object p1

    sget-object v1, Lg31;->e:Lg31;

    .line 95
    invoke-virtual {p1, v1}, Lhpe;->c(Lg31;)Lfpe;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    .line 96
    new-instance v3, Ld04;

    invoke-direct {v3, v2}, Ld04;-><init>(Ljava/lang/String;)V

    .line 97
    new-instance v2, Liag;

    .line 98
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 99
    invoke-virtual {p1, v1, v3, v2}, Lfpe;->a(Ljava/lang/String;Ld04;Lvme;)Lgpe;

    move-result-object p1

    iput-object p1, v0, La11;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, La11;->b:Z

    .line 100
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luq9;->c:Ljava/lang/Object;

    iput-object p2, p0, Luq9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Le1f;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Luq9;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 118
    :goto_0
    iput-object p1, p0, Luq9;->b:Ljava/lang/Object;

    .line 119
    iput-object p2, p0, Luq9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld05;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Luq9;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 105
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Luq9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld3g;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Luq9;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcih;

    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object v0, p0, Luq9;->c:Ljava/lang/Object;

    iput-object p1, p0, Luq9;->b:Ljava/lang/Object;

    invoke-static {}, Lsrh;->p()V

    return-void
.end method

.method public constructor <init>(Ldqe;)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Luq9;->a:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq9;->c:Ljava/lang/Object;

    .line 122
    new-instance p1, Lkb1;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 123
    invoke-direct {p1, v0, v1}, Lkb1;-><init>(I[B)V

    .line 124
    iput-object p1, p0, Luq9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh9f;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Luq9;->a:B

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 87
    iput-byte p3, p0, Luq9;->a:B

    iput-object p1, p0, Luq9;->b:Ljava/lang/Object;

    iput-object p2, p0, Luq9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 88
    iput-byte p4, p0, Luq9;->a:B

    iput-object p1, p0, Luq9;->c:Ljava/lang/Object;

    iput-object p2, p0, Luq9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/4 v0, 0x1

    iput-byte v0, p0, Luq9;->a:B

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Luq9;->c:Ljava/lang/Object;

    .line 108
    array-length v1, p1

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 109
    array-length v1, p1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    const-wide v3, 0x3fe62e42fefa39efL    # 0.6931471805599453

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    mul-double/2addr v1, v3

    double-to-int v1, v1

    .line 110
    new-array v1, v1, [Lgx0;

    iput-object v1, p0, Luq9;->b:Ljava/lang/Object;

    .line 111
    array-length p1, p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Luq9;->G(III)V

    :cond_0
    return-void
.end method

.method private final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luq9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyy;

    .line 6
    .line 7
    iget-object v0, v0, Luq9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/location/LocationRequest;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lpdg;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lyy;->j()Ll66;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v4, Ll66;->b:Lj66;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v6, v2, Lqe0;->B:Lmch;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    move-object v6, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v6, v6, Lmch;->b:[Lv54;

    .line 39
    .line 40
    :goto_0
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    array-length v10, v6

    .line 45
    move v11, v9

    .line 46
    :goto_1
    if-ge v11, v10, :cond_1

    .line 47
    .line 48
    aget-object v12, v6, v11

    .line 49
    .line 50
    const-string v13, "location_updates_with_callback"

    .line 51
    .line 52
    iget-object v14, v12, Lv54;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-nez v13, :cond_2

    .line 59
    .line 60
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v12, v7

    .line 64
    :cond_2
    if-eqz v12, :cond_3

    .line 65
    .line 66
    invoke-virtual {v12}, Lv54;->b()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const-wide/16 v12, 0x1

    .line 71
    .line 72
    cmp-long v6, v10, v12

    .line 73
    .line 74
    if-ltz v6, :cond_3

    .line 75
    .line 76
    move v6, v8

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v6, v9

    .line 79
    :goto_2
    iget-object v10, v2, Lpdg;->G:Lsia;

    .line 80
    .line 81
    monitor-enter v10

    .line 82
    :try_start_0
    iget-object v11, v2, Lpdg;->G:Lsia;

    .line 83
    .line 84
    invoke-virtual {v11, v5}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Ldcg;

    .line 89
    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {v11, v4}, Ldcg;->U(Ll66;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v11

    .line 98
    move-object v11, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    new-instance v4, Ldcg;

    .line 101
    .line 102
    invoke-direct {v4, v1}, Ldcg;-><init>(Lyy;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v2, Lpdg;->G:Lsia;

    .line 106
    .line 107
    invoke-virtual {v1, v5, v4}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object v1, v5, Lj66;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v5, v5, Lj66;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    new-instance v14, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    add-int/2addr v12, v8

    .line 133
    add-int/2addr v12, v13

    .line 134
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v5, "@"

    .line 141
    .line 142
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v5, 0x6

    .line 153
    const/4 v12, 0x4

    .line 154
    const/16 v13, 0x4f45

    .line 155
    .line 156
    const/4 v14, 0x2

    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    invoke-virtual {v2}, Lqe0;->k()Landroid/os/IInterface;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljsh;

    .line 164
    .line 165
    if-nez v11, :cond_5

    .line 166
    .line 167
    move-object v11, v7

    .line 168
    :cond_5
    new-instance v6, Lx9g;

    .line 169
    .line 170
    invoke-direct {v6, v7, v3}, Lx9g;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lvpf;->R()Landroid/os/Parcel;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget v7, Lw6g;->a:I

    .line 178
    .line 179
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v13}, Lkjh;->r(Landroid/os/Parcel;I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-static {v3, v8, v12}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v14}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v14, v11}, Lkjh;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 193
    .line 194
    .line 195
    const/4 v11, 0x3

    .line 196
    invoke-static {v3, v11, v4}, Lkjh;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v5, v1}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v7}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3, v9}, Lcom/google/android/gms/location/LocationRequest;->writeToParcel(Landroid/os/Parcel;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v6}, Lw6g;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x58

    .line 215
    .line 216
    invoke-virtual {v2, v3, v0}, Lvpf;->V(Landroid/os/Parcel;I)V

    .line 217
    .line 218
    .line 219
    move-object v11, v10

    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :goto_4
    move-object v11, v10

    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_6
    invoke-virtual {v2}, Lqe0;->k()Landroid/os/IInterface;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljsh;

    .line 230
    .line 231
    iget v6, v0, Lcom/google/android/gms/location/LocationRequest;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    move-object v11, v10

    .line 234
    :try_start_1
    iget-wide v9, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 235
    .line 236
    iget-wide v14, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 237
    .line 238
    iget-wide v12, v0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 239
    .line 240
    iget-wide v7, v0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 241
    .line 242
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 243
    .line 244
    move/from16 v27, v5

    .line 245
    .line 246
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->h:F

    .line 247
    .line 248
    move/from16 v28, v5

    .line 249
    .line 250
    iget-boolean v5, v0, Lcom/google/android/gms/location/LocationRequest;->n:Z

    .line 251
    .line 252
    move-wide/from16 v25, v7

    .line 253
    .line 254
    iget-wide v7, v0, Lcom/google/android/gms/location/LocationRequest;->r:J

    .line 255
    .line 256
    move/from16 v29, v5

    .line 257
    .line 258
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->s:I

    .line 259
    .line 260
    move/from16 v32, v5

    .line 261
    .line 262
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->w:I

    .line 263
    .line 264
    move/from16 v33, v5

    .line 265
    .line 266
    iget-object v5, v0, Lcom/google/android/gms/location/LocationRequest;->x:Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v17, v5

    .line 269
    .line 270
    iget-boolean v5, v0, Lcom/google/android/gms/location/LocationRequest;->y:Z

    .line 271
    .line 272
    move/from16 v35, v5

    .line 273
    .line 274
    iget-object v5, v0, Lcom/google/android/gms/location/LocationRequest;->H:Landroid/os/WorkSource;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/google/android/gms/location/LocationRequest;->I:Ladg;

    .line 277
    .line 278
    move-object/from16 v37, v0

    .line 279
    .line 280
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    .line 282
    move-wide/from16 v18, v7

    .line 283
    .line 284
    const/16 v7, 0x1e

    .line 285
    .line 286
    if-ge v0, v7, :cond_7

    .line 287
    .line 288
    const/16 v34, 0x0

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_7
    move-object/from16 v34, v17

    .line 292
    .line 293
    :goto_5
    new-instance v39, Lcom/google/android/gms/location/LocationRequest;

    .line 294
    .line 295
    const-wide/16 v7, -0x1

    .line 296
    .line 297
    cmp-long v0, v14, v7

    .line 298
    .line 299
    if-nez v0, :cond_8

    .line 300
    .line 301
    move-wide v14, v9

    .line 302
    goto :goto_6

    .line 303
    :cond_8
    const/16 v0, 0x69

    .line 304
    .line 305
    if-eq v6, v0, :cond_9

    .line 306
    .line 307
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v14

    .line 311
    :cond_9
    :goto_6
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v21

    .line 315
    cmp-long v0, v18, v7

    .line 316
    .line 317
    if-nez v0, :cond_a

    .line 318
    .line 319
    move-wide/from16 v30, v9

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_a
    move-wide/from16 v30, v18

    .line 323
    .line 324
    :goto_7
    new-instance v0, Landroid/os/WorkSource;

    .line 325
    .line 326
    invoke-direct {v0, v5}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 327
    .line 328
    .line 329
    const-wide v23, 0x7fffffffffffffffL

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    move-object/from16 v36, v0

    .line 335
    .line 336
    move/from16 v16, v6

    .line 337
    .line 338
    move-wide/from16 v17, v9

    .line 339
    .line 340
    move-wide/from16 v19, v14

    .line 341
    .line 342
    move-object/from16 v15, v39

    .line 343
    .line 344
    invoke-direct/range {v15 .. v37}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Ladg;)V

    .line 345
    .line 346
    .line 347
    new-instance v38, Lgeg;

    .line 348
    .line 349
    const/16 v46, 0x0

    .line 350
    .line 351
    const-wide v47, 0x7fffffffffffffffL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    const/16 v40, 0x0

    .line 357
    .line 358
    const/16 v41, 0x0

    .line 359
    .line 360
    const/16 v42, 0x0

    .line 361
    .line 362
    const/16 v43, 0x0

    .line 363
    .line 364
    const/16 v44, 0x0

    .line 365
    .line 366
    const/16 v45, 0x0

    .line 367
    .line 368
    move-object/from16 v39, v15

    .line 369
    .line 370
    invoke-direct/range {v38 .. v48}, Lgeg;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZLjava/lang/String;ZZLjava/lang/String;J)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v0, v38

    .line 374
    .line 375
    new-instance v5, Luag;

    .line 376
    .line 377
    invoke-direct {v5, v3, v4}, Luag;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Ldcg;)V

    .line 378
    .line 379
    .line 380
    const-string v3, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    .line 381
    .line 382
    sget v6, Ldcg;->c:I

    .line 383
    .line 384
    const-string v6, "com.google.android.gms.location.ILocationCallback"

    .line 385
    .line 386
    invoke-interface {v4, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    instance-of v8, v7, Lj0i;

    .line 391
    .line 392
    const/4 v9, 0x5

    .line 393
    if-eqz v8, :cond_b

    .line 394
    .line 395
    check-cast v7, Lj0i;

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_b
    new-instance v7, Lswh;

    .line 399
    .line 400
    invoke-direct {v7, v4, v6, v9}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 401
    .line 402
    .line 403
    :goto_8
    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    instance-of v6, v4, Lthh;

    .line 408
    .line 409
    if-eqz v6, :cond_c

    .line 410
    .line 411
    check-cast v4, Lthh;

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_c
    new-instance v4, Lm7h;

    .line 415
    .line 416
    invoke-direct {v4, v5, v3, v9}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 417
    .line 418
    .line 419
    :goto_9
    invoke-virtual {v2}, Lvpf;->R()Landroid/os/Parcel;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sget v5, Lw6g;->a:I

    .line 424
    .line 425
    const/4 v5, 0x1

    .line 426
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 427
    .line 428
    .line 429
    const/16 v6, 0x4f45

    .line 430
    .line 431
    invoke-static {v3, v6}, Lkjh;->r(Landroid/os/Parcel;I)I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    const/4 v8, 0x4

    .line 436
    invoke-static {v3, v5, v8}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 440
    .line 441
    .line 442
    const/4 v5, 0x2

    .line 443
    const/4 v8, 0x0

    .line 444
    invoke-static {v3, v5, v0, v8}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v7}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v3, v9, v0}, Lkjh;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const/4 v4, 0x6

    .line 459
    invoke-static {v3, v4, v0}, Lkjh;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 460
    .line 461
    .line 462
    const/16 v0, 0x8

    .line 463
    .line 464
    invoke-static {v3, v0, v1}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v3, v6}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 468
    .line 469
    .line 470
    const/16 v0, 0x3b

    .line 471
    .line 472
    invoke-virtual {v2, v3, v0}, Lvpf;->V(Landroid/os/Parcel;I)V

    .line 473
    .line 474
    .line 475
    :goto_a
    monitor-exit v11

    .line 476
    return-void

    .line 477
    :catchall_0
    move-exception v0

    .line 478
    goto/16 :goto_4

    .line 479
    .line 480
    :goto_b
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 481
    throw v0

    .line 482
    :catchall_1
    move-exception v0

    .line 483
    goto :goto_b
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    iget-object p1, p0, Luq9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lwof;

    .line 4
    .line 5
    iget-object p3, p1, Lwof;->c:Ldxe;

    .line 6
    .line 7
    invoke-virtual {p3, p2}, Ldxe;->a(F)Z

    .line 8
    .line 9
    .line 10
    iget-object p3, p1, Lwof;->d:Ldxe;

    .line 11
    .line 12
    invoke-virtual {p3, p2}, Ldxe;->a(F)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lwof;->b:Lcxe;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcxe;->a(F)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Luq9;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final A0(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    new-instance v1, Ldda;

    .line 12
    .line 13
    const/16 v6, 0x13

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final A1(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A2(Lg92;Lh27;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B0(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B1(Lg92;Lbrc;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p3}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C0(Lt1f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Leye;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final C2()Lz5e;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final D(Lo69;Lpr6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxt;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ly2f;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ly2f;->a()Ly2f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v0, Ly2f;->c:Lpr6;

    .line 21
    .line 22
    iget p0, v0, Ly2f;->a:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x8

    .line 25
    .line 26
    iput p0, v0, Ly2f;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public final D0(Landroid/content/Context;Lxz4;)I
    .locals 5

    .line 1
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lchh;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lqe0;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p2}, Lqe0;->i()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0, p2}, Luq9;->F0(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/util/SparseIntArray;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    move v3, v1

    .line 33
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-le v4, p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v1, v2

    .line 55
    :cond_4
    if-ne v1, v2, :cond_5

    .line 56
    .line 57
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ld05;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ld05;->c(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :cond_5
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return v1

    .line 70
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1
.end method

.method public final D1(Lg92;Lkjb;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(Landroid/media/MediaExtractor;)Ljava/io/Closeable;
    .locals 4

    .line 1
    new-instance v0, Lq4b;

    .line 2
    .line 3
    iget-object v1, p0, Luq9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/net/Uri;

    .line 6
    .line 7
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v0, v2, v3, v1}, Lq4b;-><init>(JLandroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final E0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Lg92;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F0(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v0, -0x1

    .line 7
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    monitor-exit p0

    .line 12
    return p1

    .line 13
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method public final F1(Lh27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lgx0;

    .line 4
    .line 5
    new-instance v1, Lgx0;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, v1, Lgx0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    aput-object v1, v0, p1

    .line 14
    .line 15
    iput p2, v1, Lgx0;->c:I

    .line 16
    .line 17
    add-int v2, p2, p3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lgx0;->d:I

    .line 22
    .line 23
    if-ne p3, v3, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, [J

    .line 28
    .line 29
    aget-wide p1, p0, p2

    .line 30
    .line 31
    iput-wide p1, v1, Lgx0;->a:J

    .line 32
    .line 33
    iput-wide p1, v1, Lgx0;->b:J

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    shl-int/lit8 v1, p1, 0x1

    .line 37
    .line 38
    div-int/lit8 v2, p3, 0x2

    .line 39
    .line 40
    invoke-virtual {p0, v1, p2, v2}, Luq9;->G(III)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v1, 0x1

    .line 44
    .line 45
    add-int/2addr p2, v2

    .line 46
    sub-int/2addr p3, v2

    .line 47
    invoke-virtual {p0, v3, p2, p3}, Luq9;->G(III)V

    .line 48
    .line 49
    .line 50
    aget-object p0, v0, p1

    .line 51
    .line 52
    aget-object p2, v0, v1

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    aget-object p3, v0, v3

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-wide v4, p2, Lgx0;->a:J

    .line 66
    .line 67
    iget-wide p2, p3, Lgx0;->a:J

    .line 68
    .line 69
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    iput-wide p2, p0, Lgx0;->a:J

    .line 74
    .line 75
    aget-object p0, v0, p1

    .line 76
    .line 77
    aget-object p1, v0, v1

    .line 78
    .line 79
    iget-wide p1, p1, Lgx0;->b:J

    .line 80
    .line 81
    aget-object p3, v0, v3

    .line 82
    .line 83
    iget-wide v0, p3, Lgx0;->b:J

    .line 84
    .line 85
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iput-wide p1, p0, Lgx0;->b:J

    .line 90
    .line 91
    return-void
.end method

.method public final G0(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/Map;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/Map$Entry;

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 106
    .line 107
    new-instance v1, Lgp;

    .line 108
    .line 109
    invoke-direct {v1, p1}, Lgp;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    return-void

    .line 117
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw p1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    throw p0

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    goto :goto_3
.end method

.method public final G1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H0(Lv6h;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbbh;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Luq9;->M0(Lv6h;Lbbh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingLogger"

    .line 11
    .line 12
    const-string v0, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final H1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I(Lgx0;I)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p1, Lgx0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, p1, Lgx0;->c:I

    .line 8
    .line 9
    int-to-long v1, p2

    .line 10
    iput-wide v1, p1, Lgx0;->a:J

    .line 11
    .line 12
    iput-wide v1, p1, Lgx0;->b:J

    .line 13
    .line 14
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [J

    .line 17
    .line 18
    aput-wide v1, p0, v0

    .line 19
    .line 20
    return-void
.end method

.method public final I0(Lv6h;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbbh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwrg;->g()Lypg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqah;

    .line 10
    .line 11
    invoke-virtual {v0}, Lypg;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lypg;->b:Lwrg;

    .line 15
    .line 16
    check-cast v1, Lbbh;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lbbh;->p(Lbbh;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lypg;->a()Lwrg;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lbbh;

    .line 26
    .line 27
    iput-object p2, p0, Luq9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p3, v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lwrg;->g()Lypg;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lqah;

    .line 40
    .line 41
    invoke-virtual {p2}, Lypg;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Lypg;->b:Lwrg;

    .line 45
    .line 46
    check-cast v0, Lbbh;

    .line 47
    .line 48
    invoke-static {v0, p3, p4}, Lbbh;->r(Lbbh;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lypg;->a()Lwrg;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lbbh;

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, p1, p2}, Luq9;->M0(Lv6h;Lbbh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    const-string p1, "BillingLogger"

    .line 63
    .line 64
    const-string p2, "Unable to log."

    .line 65
    .line 66
    invoke-static {p1, p2, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final I1(Lg92;Lco0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J0(Lv6h;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lwrg;->g()Lypg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lj6h;

    .line 6
    .line 7
    invoke-virtual {p1}, Lv6h;->o()Ludh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lwrg;->g()Lypg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Luch;

    .line 16
    .line 17
    invoke-virtual {p1}, Lypg;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lypg;->b:Lwrg;

    .line 21
    .line 22
    check-cast v1, Ludh;

    .line 23
    .line 24
    invoke-static {v1, p4}, Ludh;->n(Ludh;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lypg;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Lypg;->b:Lwrg;

    .line 31
    .line 32
    check-cast p4, Lv6h;

    .line 33
    .line 34
    invoke-virtual {p1}, Lypg;->a()Lwrg;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ludh;

    .line 39
    .line 40
    invoke-static {p4, p1}, Lv6h;->r(Lv6h;Ludh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lypg;->a()Lwrg;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lv6h;

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lbbh;

    .line 56
    .line 57
    if-eqz p4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lwrg;->g()Lypg;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lqah;

    .line 64
    .line 65
    invoke-virtual {p4}, Lypg;->b()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p4, Lypg;->b:Lwrg;

    .line 69
    .line 70
    check-cast v0, Lbbh;

    .line 71
    .line 72
    invoke-static {v0, p2, p3}, Lbbh;->r(Lbbh;J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Lypg;->a()Lwrg;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Lbbh;

    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0, p1, v0}, Luq9;->M0(Lv6h;Lbbh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    const-string p1, "BillingLogger"

    .line 88
    .line 89
    const-string p2, "Unable to log."

    .line 90
    .line 91
    invoke-static {p1, p2, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Lgr6;)Li66;
    .locals 2

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lje;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lje;->L(Lgr6;)Li66;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Loo4;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p0, v1}, Loo4;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lc4;->o(Li66;Lrp4;)Lc4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final L0(Lv6h;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbbh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwrg;->g()Lypg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqah;

    .line 10
    .line 11
    invoke-virtual {v0}, Lypg;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lypg;->b:Lwrg;

    .line 15
    .line 16
    check-cast v1, Lbbh;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lbbh;->p(Lbbh;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lypg;->a()Lwrg;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lbbh;

    .line 26
    .line 27
    iput-object p2, p0, Luq9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Lwrg;->g()Lypg;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lj6h;

    .line 34
    .line 35
    invoke-virtual {p1}, Lv6h;->o()Ludh;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lwrg;->g()Lypg;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Luch;

    .line 44
    .line 45
    invoke-virtual {p1}, Lypg;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lypg;->b:Lwrg;

    .line 49
    .line 50
    check-cast v0, Ludh;

    .line 51
    .line 52
    invoke-static {v0, p5}, Ludh;->n(Ludh;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lypg;->b()V

    .line 56
    .line 57
    .line 58
    iget-object p5, p2, Lypg;->b:Lwrg;

    .line 59
    .line 60
    check-cast p5, Lv6h;

    .line 61
    .line 62
    invoke-virtual {p1}, Lypg;->a()Lwrg;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ludh;

    .line 67
    .line 68
    invoke-static {p5, p1}, Lv6h;->r(Lv6h;Ludh;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lypg;->a()Lwrg;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lv6h;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    cmp-long p2, p3, v0

    .line 80
    .line 81
    iget-object p5, p0, Luq9;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p5, Lbbh;

    .line 84
    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    invoke-virtual {p5}, Lwrg;->g()Lypg;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lqah;

    .line 92
    .line 93
    invoke-virtual {p2}, Lypg;->b()V

    .line 94
    .line 95
    .line 96
    iget-object p5, p2, Lypg;->b:Lwrg;

    .line 97
    .line 98
    check-cast p5, Lbbh;

    .line 99
    .line 100
    invoke-static {p5, p3, p4}, Lbbh;->r(Lbbh;J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lypg;->a()Lwrg;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    move-object p5, p2

    .line 108
    check-cast p5, Lbbh;

    .line 109
    .line 110
    :cond_0
    invoke-virtual {p0, p1, p5}, Luq9;->M0(Lv6h;Lbbh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    const-string p1, "BillingLogger"

    .line 116
    .line 117
    const-string p2, "Unable to log."

    .line 118
    .line 119
    invoke-static {p1, p2, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final M([BIILnbb;Lcr2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Luq9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lzx7;

    .line 8
    .line 9
    add-int v3, v1, p3

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lzx7;->L(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lzx7;->N(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {v2}, Lulf;->d(Lzx7;)V
    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lzx7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 46
    const/4 v5, -0x1

    .line 47
    move v7, v4

    .line 48
    move v6, v5

    .line 49
    :goto_2
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x2

    .line 51
    if-ne v6, v5, :cond_5

    .line 52
    .line 53
    iget v7, v2, Lzx7;->b:I

    .line 54
    .line 55
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Lzx7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    move v6, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v11, "STYLE"

    .line 66
    .line 67
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    move v6, v10

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string v10, "NOTE"

    .line 76
    .line 77
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    move v6, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v6, 0x3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v2, v7}, Lzx7;->N(I)V

    .line 88
    .line 89
    .line 90
    if-eqz v6, :cond_31

    .line 91
    .line 92
    if-ne v6, v9, :cond_6

    .line 93
    .line 94
    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lzx7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const/4 v7, 0x0

    .line 108
    if-ne v6, v10, :cond_2d

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_2c

    .line 115
    .line 116
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Lzx7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Luq9;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Lllf;

    .line 124
    .line 125
    iget-object v11, v6, Lllf;->a:Lzx7;

    .line 126
    .line 127
    iget-object v6, v6, Lllf;->b:Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 130
    .line 131
    .line 132
    iget v12, v2, Lzx7;->b:I

    .line 133
    .line 134
    :cond_7
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-virtual {v2, v13}, Lzx7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_7

    .line 145
    .line 146
    iget-object v13, v2, Lzx7;->a:[B

    .line 147
    .line 148
    iget v14, v2, Lzx7;->b:I

    .line 149
    .line 150
    invoke-virtual {v11, v14, v13}, Lzx7;->L(I[B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v12}, Lzx7;->N(I)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    :goto_4
    invoke-static {v11}, Lllf;->c(Lzx7;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Lzx7;->a()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    const-string v14, ""

    .line 169
    .line 170
    const-string v15, "{"

    .line 171
    .line 172
    const/4 v8, 0x5

    .line 173
    if-lt v13, v8, :cond_c

    .line 174
    .line 175
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 176
    .line 177
    invoke-virtual {v11, v8, v13}, Lzx7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    const-string v13, "::cue"

    .line 182
    .line 183
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_c

    .line 188
    .line 189
    iget v8, v11, Lzx7;->b:I

    .line 190
    .line 191
    invoke-static {v11, v6}, Lllf;->b(Lzx7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    if-eqz v13, :cond_c

    .line 196
    .line 197
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_8

    .line 202
    .line 203
    invoke-virtual {v11, v8}, Lzx7;->N(I)V

    .line 204
    .line 205
    .line 206
    move-object v8, v14

    .line 207
    goto :goto_8

    .line 208
    :cond_8
    const-string v8, "("

    .line 209
    .line 210
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_b

    .line 215
    .line 216
    iget v8, v11, Lzx7;->b:I

    .line 217
    .line 218
    iget v13, v11, Lzx7;->c:I

    .line 219
    .line 220
    move/from16 v16, v4

    .line 221
    .line 222
    :goto_5
    if-ge v8, v13, :cond_a

    .line 223
    .line 224
    if-nez v16, :cond_a

    .line 225
    .line 226
    iget-object v10, v11, Lzx7;->a:[B

    .line 227
    .line 228
    add-int/lit8 v16, v8, 0x1

    .line 229
    .line 230
    aget-byte v8, v10, v8

    .line 231
    .line 232
    int-to-char v8, v8

    .line 233
    const/16 v10, 0x29

    .line 234
    .line 235
    if-ne v8, v10, :cond_9

    .line 236
    .line 237
    move v8, v9

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    move v8, v4

    .line 240
    :goto_6
    move/from16 v10, v16

    .line 241
    .line 242
    move/from16 v16, v8

    .line 243
    .line 244
    move v8, v10

    .line 245
    goto :goto_5

    .line 246
    :cond_a
    add-int/lit8 v8, v8, -0x1

    .line 247
    .line 248
    iget v10, v11, Lzx7;->b:I

    .line 249
    .line 250
    sub-int/2addr v8, v10

    .line 251
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    invoke-virtual {v11, v8, v10}, Lzx7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_7

    .line 262
    :cond_b
    move-object v8, v7

    .line 263
    :goto_7
    invoke-static {v11, v6}, Lllf;->b(Lzx7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    const-string v13, ")"

    .line 268
    .line 269
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-nez v10, :cond_d

    .line 274
    .line 275
    :cond_c
    move-object v8, v7

    .line 276
    :cond_d
    :goto_8
    if-eqz v8, :cond_2a

    .line 277
    .line 278
    invoke-static {v11, v6}, Lllf;->b(Lzx7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-eqz v10, :cond_2a

    .line 287
    .line 288
    new-instance v10, Lmlf;

    .line 289
    .line 290
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v14, v10, Lmlf;->a:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v14, v10, Lmlf;->b:Ljava/lang/String;

    .line 296
    .line 297
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 298
    .line 299
    iput-object v13, v10, Lmlf;->c:Ljava/util/Set;

    .line 300
    .line 301
    iput-object v14, v10, Lmlf;->d:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v7, v10, Lmlf;->e:Ljava/lang/String;

    .line 304
    .line 305
    iput-boolean v4, v10, Lmlf;->g:Z

    .line 306
    .line 307
    iput-boolean v4, v10, Lmlf;->i:Z

    .line 308
    .line 309
    iput v5, v10, Lmlf;->j:I

    .line 310
    .line 311
    iput v5, v10, Lmlf;->k:I

    .line 312
    .line 313
    iput v5, v10, Lmlf;->l:I

    .line 314
    .line 315
    iput v5, v10, Lmlf;->m:I

    .line 316
    .line 317
    iput v5, v10, Lmlf;->n:I

    .line 318
    .line 319
    iput v5, v10, Lmlf;->p:I

    .line 320
    .line 321
    iput-boolean v4, v10, Lmlf;->q:Z

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-nez v13, :cond_12

    .line 328
    .line 329
    const/16 v13, 0x5b

    .line 330
    .line 331
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eq v13, v5, :cond_f

    .line 336
    .line 337
    sget-object v14, Lllf;->c:Ljava/util/regex/Pattern;

    .line 338
    .line 339
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    if-eqz v15, :cond_e

    .line 352
    .line 353
    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iput-object v14, v10, Lmlf;->d:Ljava/lang/String;

    .line 361
    .line 362
    :cond_e
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    :cond_f
    sget-object v13, Ljwe;->a:Ljava/lang/String;

    .line 367
    .line 368
    const-string v13, "\\."

    .line 369
    .line 370
    invoke-virtual {v8, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    aget-object v13, v8, v4

    .line 375
    .line 376
    const/16 v14, 0x23

    .line 377
    .line 378
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    if-eq v14, v5, :cond_10

    .line 383
    .line 384
    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    iput-object v15, v10, Lmlf;->b:Ljava/lang/String;

    .line 389
    .line 390
    add-int/lit8 v14, v14, 0x1

    .line 391
    .line 392
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    iput-object v13, v10, Lmlf;->a:Ljava/lang/String;

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_10
    iput-object v13, v10, Lmlf;->b:Ljava/lang/String;

    .line 400
    .line 401
    :goto_9
    array-length v13, v8

    .line 402
    if-le v13, v9, :cond_12

    .line 403
    .line 404
    array-length v13, v8

    .line 405
    array-length v14, v8

    .line 406
    if-gt v13, v14, :cond_11

    .line 407
    .line 408
    move v14, v9

    .line 409
    goto :goto_a

    .line 410
    :cond_11
    move v14, v4

    .line 411
    :goto_a
    invoke-static {v14}, Lfhh;->f(Z)V

    .line 412
    .line 413
    .line 414
    invoke-static {v8, v9, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, [Ljava/lang/String;

    .line 419
    .line 420
    new-instance v13, Ljava/util/HashSet;

    .line 421
    .line 422
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-direct {v13, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 427
    .line 428
    .line 429
    iput-object v13, v10, Lmlf;->c:Ljava/util/Set;

    .line 430
    .line 431
    :cond_12
    move v8, v4

    .line 432
    move-object v13, v7

    .line 433
    :goto_b
    const-string v14, "}"

    .line 434
    .line 435
    if-nez v8, :cond_28

    .line 436
    .line 437
    iget v8, v11, Lzx7;->b:I

    .line 438
    .line 439
    invoke-static {v11, v6}, Lllf;->b(Lzx7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    if-eqz v13, :cond_13

    .line 444
    .line 445
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    if-nez v15, :cond_13

    .line 450
    .line 451
    move v15, v4

    .line 452
    goto :goto_c

    .line 453
    :cond_13
    move v15, v9

    .line 454
    :goto_c
    if-nez v15, :cond_27

    .line 455
    .line 456
    invoke-virtual {v11, v8}, Lzx7;->N(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v11}, Lllf;->c(Lzx7;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v11, v6}, Lllf;->a(Lzx7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v16

    .line 470
    if-nez v16, :cond_27

    .line 471
    .line 472
    const-string v4, ":"

    .line 473
    .line 474
    invoke-static {v11, v6}, Lllf;->b(Lzx7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_27

    .line 483
    .line 484
    invoke-static {v11}, Lllf;->c(Lzx7;)V

    .line 485
    .line 486
    .line 487
    new-instance v4, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    :goto_d
    const-string v7, ";"

    .line 494
    .line 495
    if-nez v5, :cond_16

    .line 496
    .line 497
    iget v9, v11, Lzx7;->b:I

    .line 498
    .line 499
    invoke-static {v11, v6}, Lllf;->b(Lzx7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-nez v0, :cond_14

    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    goto :goto_e

    .line 507
    :cond_14
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v17

    .line 511
    if-nez v17, :cond_15

    .line 512
    .line 513
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-nez v7, :cond_15

    .line 518
    .line 519
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_15
    invoke-virtual {v11, v9}, Lzx7;->N(I)V

    .line 524
    .line 525
    .line 526
    const/4 v5, 0x1

    .line 527
    goto :goto_d

    .line 528
    :cond_16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_e
    if-eqz v0, :cond_26

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-nez v4, :cond_26

    .line 539
    .line 540
    iget v4, v11, Lzx7;->b:I

    .line 541
    .line 542
    invoke-static {v11, v6}, Lllf;->b(Lzx7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    if-nez v7, :cond_17

    .line 551
    .line 552
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_26

    .line 557
    .line 558
    invoke-virtual {v11, v4}, Lzx7;->N(I)V

    .line 559
    .line 560
    .line 561
    :cond_17
    const-string v4, "color"

    .line 562
    .line 563
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_18

    .line 568
    .line 569
    const/4 v4, 0x1

    .line 570
    invoke-static {v0, v4}, Lpj2;->a(Ljava/lang/String;Z)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    iput v0, v10, Lmlf;->f:I

    .line 575
    .line 576
    iput-boolean v4, v10, Lmlf;->g:Z

    .line 577
    .line 578
    goto/16 :goto_10

    .line 579
    .line 580
    :cond_18
    const/4 v4, 0x1

    .line 581
    const-string v5, "background-color"

    .line 582
    .line 583
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_19

    .line 588
    .line 589
    invoke-static {v0, v4}, Lpj2;->a(Ljava/lang/String;Z)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    iput v0, v10, Lmlf;->h:I

    .line 594
    .line 595
    iput-boolean v4, v10, Lmlf;->i:Z

    .line 596
    .line 597
    goto/16 :goto_10

    .line 598
    .line 599
    :cond_19
    const-string v5, "ruby-position"

    .line 600
    .line 601
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_1b

    .line 606
    .line 607
    const-string v5, "over"

    .line 608
    .line 609
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_1a

    .line 614
    .line 615
    iput v4, v10, Lmlf;->p:I

    .line 616
    .line 617
    goto/16 :goto_10

    .line 618
    .line 619
    :cond_1a
    const-string v4, "under"

    .line 620
    .line 621
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_26

    .line 626
    .line 627
    const/4 v0, 0x2

    .line 628
    iput v0, v10, Lmlf;->p:I

    .line 629
    .line 630
    goto/16 :goto_14

    .line 631
    .line 632
    :cond_1b
    const-string v4, "text-combine-upright"

    .line 633
    .line 634
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_1d

    .line 639
    .line 640
    const-string v4, "all"

    .line 641
    .line 642
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-nez v4, :cond_1c

    .line 647
    .line 648
    const-string v4, "digits"

    .line 649
    .line 650
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_1c

    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    goto :goto_f

    .line 658
    :cond_1c
    const/4 v0, 0x1

    .line 659
    :goto_f
    iput-boolean v0, v10, Lmlf;->q:Z

    .line 660
    .line 661
    goto/16 :goto_14

    .line 662
    .line 663
    :cond_1d
    const-string v4, "text-decoration"

    .line 664
    .line 665
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-eqz v4, :cond_1e

    .line 670
    .line 671
    const-string v4, "underline"

    .line 672
    .line 673
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_26

    .line 678
    .line 679
    const/4 v4, 0x1

    .line 680
    iput v4, v10, Lmlf;->k:I

    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_1e
    const-string v4, "font-family"

    .line 684
    .line 685
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_1f

    .line 690
    .line 691
    invoke-static {v0}, Lsdg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iput-object v0, v10, Lmlf;->e:Ljava/lang/String;

    .line 696
    .line 697
    goto/16 :goto_14

    .line 698
    .line 699
    :cond_1f
    const-string v4, "font-weight"

    .line 700
    .line 701
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-eqz v4, :cond_20

    .line 706
    .line 707
    const-string v4, "bold"

    .line 708
    .line 709
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_26

    .line 714
    .line 715
    const/4 v4, 0x1

    .line 716
    iput v4, v10, Lmlf;->l:I

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_20
    const/4 v4, 0x1

    .line 720
    const-string v5, "font-style"

    .line 721
    .line 722
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_22

    .line 727
    .line 728
    const-string v5, "italic"

    .line 729
    .line 730
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_21

    .line 735
    .line 736
    iput v4, v10, Lmlf;->m:I

    .line 737
    .line 738
    :cond_21
    :goto_10
    move v0, v4

    .line 739
    goto/16 :goto_15

    .line 740
    .line 741
    :cond_22
    const-string v4, "font-size"

    .line 742
    .line 743
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_26

    .line 748
    .line 749
    sget-object v4, Lllf;->d:Ljava/util/regex/Pattern;

    .line 750
    .line 751
    invoke-static {v0}, Lsdg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    if-nez v5, :cond_23

    .line 764
    .line 765
    new-instance v4, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    const-string v5, "Invalid font-size: \'"

    .line 768
    .line 769
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v0, "\'."

    .line 776
    .line 777
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const-string v4, "WebvttCssParser"

    .line 785
    .line 786
    invoke-static {v4, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto :goto_14

    .line 790
    :cond_23
    const/4 v0, 0x2

    .line 791
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    sparse-switch v0, :sswitch_data_0

    .line 803
    .line 804
    .line 805
    goto :goto_11

    .line 806
    :sswitch_0
    const-string v0, "px"

    .line 807
    .line 808
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_24

    .line 813
    .line 814
    const/4 v0, 0x2

    .line 815
    goto :goto_12

    .line 816
    :sswitch_1
    const-string v0, "em"

    .line 817
    .line 818
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_24

    .line 823
    .line 824
    const/4 v0, 0x1

    .line 825
    goto :goto_12

    .line 826
    :sswitch_2
    const-string v0, "%"

    .line 827
    .line 828
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_25

    .line 833
    .line 834
    :cond_24
    :goto_11
    const/4 v0, -0x1

    .line 835
    goto :goto_12

    .line 836
    :cond_25
    const/4 v0, 0x0

    .line 837
    :goto_12
    packed-switch v0, :pswitch_data_0

    .line 838
    .line 839
    .line 840
    invoke-static {}, Lt1e;->d()V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_0
    const/4 v0, 0x1

    .line 845
    iput v0, v10, Lmlf;->n:I

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :pswitch_1
    const/4 v0, 0x1

    .line 849
    const/4 v5, 0x2

    .line 850
    iput v5, v10, Lmlf;->n:I

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :pswitch_2
    const/4 v0, 0x1

    .line 854
    const/4 v7, 0x3

    .line 855
    iput v7, v10, Lmlf;->n:I

    .line 856
    .line 857
    :goto_13
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    iput v4, v10, Lmlf;->o:F

    .line 869
    .line 870
    goto :goto_15

    .line 871
    :cond_26
    :goto_14
    const/4 v0, 0x1

    .line 872
    goto :goto_15

    .line 873
    :cond_27
    move v0, v9

    .line 874
    :goto_15
    move v9, v0

    .line 875
    move v8, v15

    .line 876
    const/4 v4, 0x0

    .line 877
    goto/16 :goto_b

    .line 878
    .line 879
    :cond_28
    move v0, v9

    .line 880
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-eqz v4, :cond_29

    .line 885
    .line 886
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    :cond_29
    move v9, v0

    .line 890
    const/4 v4, 0x0

    .line 891
    const/4 v5, -0x1

    .line 892
    const/4 v7, 0x0

    .line 893
    goto/16 :goto_4

    .line 894
    .line 895
    :cond_2a
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 896
    .line 897
    .line 898
    :cond_2b
    :goto_16
    move-object/from16 v0, p0

    .line 899
    .line 900
    goto/16 :goto_1

    .line 901
    .line 902
    :cond_2c
    const-string v0, "A style block was found after the first cue."

    .line 903
    .line 904
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_2d
    const/4 v7, 0x3

    .line 909
    if-ne v6, v7, :cond_2b

    .line 910
    .line 911
    sget-object v0, Lslf;->a:Ljava/util/regex/Pattern;

    .line 912
    .line 913
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 914
    .line 915
    invoke-virtual {v2, v0}, Lzx7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    if-nez v4, :cond_2e

    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    goto :goto_17

    .line 923
    :cond_2e
    sget-object v5, Lslf;->a:Ljava/util/regex/Pattern;

    .line 924
    .line 925
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-eqz v7, :cond_2f

    .line 934
    .line 935
    const/4 v7, 0x0

    .line 936
    invoke-static {v7, v6, v2, v1}, Lslf;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lzx7;Ljava/util/ArrayList;)Lnlf;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    goto :goto_17

    .line 941
    :cond_2f
    const/4 v7, 0x0

    .line 942
    invoke-virtual {v2, v0}, Lzx7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    if-eqz v0, :cond_30

    .line 947
    .line 948
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    if-eqz v5, :cond_30

    .line 957
    .line 958
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-static {v4, v0, v2, v1}, Lslf;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lzx7;Ljava/util/ArrayList;)Lnlf;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    :cond_30
    :goto_17
    if-eqz v7, :cond_2b

    .line 967
    .line 968
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    goto :goto_16

    .line 972
    :cond_31
    new-instance v0, Lzl8;

    .line 973
    .line 974
    invoke-direct {v0, v3}, Lzl8;-><init>(Ljava/util/ArrayList;)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v1, p4

    .line 978
    .line 979
    move-object/from16 v2, p5

    .line 980
    .line 981
    invoke-static {v0, v1, v2}, Lhdh;->b(Lcbb;Lnbb;Lcr2;)V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :catch_0
    move-exception v0

    .line 986
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 987
    .line 988
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 989
    .line 990
    .line 991
    throw v1

    .line 992
    nop

    .line 993
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M0(Lv6h;Lbbh;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lieh;->q()Laeh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Laeh;->c(Lbbh;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lypg;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lypg;->b:Lwrg;

    .line 15
    .line 16
    check-cast p2, Lieh;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lieh;->n(Lieh;Lv6h;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lypg;->a()Lwrg;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lieh;

    .line 26
    .line 27
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, La11;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, La11;->q(Lieh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "BillingLogger"

    .line 37
    .line 38
    const-string p2, "Unable to log."

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final M1(Lgn;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Lg92;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P0(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q1(Lg92;Lioc;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R()Lyr1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final R0(Lg92;Lghc;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final S(Lk53;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    monitor-exit p1

    .line 3
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ld1f;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Ld1f;-><init>(Luq9;Lk53;B)V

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

.method public final S0(Lg92;Lioc;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T(Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T0(Lg92;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final T1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Luq9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Luq9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/Resources;

    .line 8
    .line 9
    const-string v1, "string"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final U0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V()Z
    .locals 2

    .line 1
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmcf;

    .line 4
    .line 5
    iget v0, p0, Lmcf;->U0:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lmcf;->C0()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final W(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W0(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final X1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lg92;)Landroid/text/style/CharacterStyle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Y0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y1()Lqd8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z0(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Class;Ljq7;)La04;
    .locals 1

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Luq9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final a0(Lg92;Lkjb;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a2(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq3e;

    .line 4
    .line 5
    iget-boolean p0, p0, Lq3e;->r:Z

    .line 6
    .line 7
    return p0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Luq9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg5g;

    .line 11
    .line 12
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    check-cast p1, Lp6i;

    .line 17
    .line 18
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 19
    .line 20
    iget-byte v3, v0, Lg5g;->G:B

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    const-string v2, "Not connected to device"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lchh;->j(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Llxf;

    .line 36
    .line 37
    invoke-virtual {p1}, Lvpf;->R()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x5

    .line 45
    invoke-virtual {p1, v1, p0}, Lvpf;->W(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lg5g;->t:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_0
    iget-object p0, v0, Lg5g;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    const/16 v0, 0x7d1

    .line 59
    .line 60
    invoke-direct {p0, v0, p1, p1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lkcg;->a(Lcom/google/android/gms/common/api/Status;)Lgp;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-object p2, v0, Lg5g;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 73
    .line 74
    monitor-exit v1

    .line 75
    :goto_0
    return-void

    .line 76
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :sswitch_0
    invoke-direct {p0, p1, p2}, Luq9;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :sswitch_1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lk84;

    .line 87
    .line 88
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 89
    .line 90
    check-cast p1, Lfuf;

    .line 91
    .line 92
    new-instance v3, Lqtf;

    .line 93
    .line 94
    invoke-direct {v3, v0, p2, v1}, Lqtf;-><init>(Lk84;Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lqe0;->k()Landroid/os/IInterface;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lhtf;

    .line 102
    .line 103
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lkp;

    .line 106
    .line 107
    invoke-virtual {p1}, Lvpf;->c()Landroid/os/Parcel;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2, v3}, Lvsf;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p0}, Lvsf;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2, v2}, Lvpf;->d(Landroid/os/Parcel;I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lzx7;)V
    .locals 9

    .line 1
    iget-object v0, p0, Luq9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldqe;

    .line 4
    .line 5
    iget-object v1, v0, Ldqe;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Luq9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lkb1;

    .line 10
    .line 11
    invoke-virtual {p1}, Lzx7;->A()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lzx7;->A()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    and-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-virtual {p1, v2}, Lzx7;->O(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lzx7;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x4

    .line 34
    div-int/2addr v2, v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    if-ge v5, v2, :cond_2

    .line 38
    .line 39
    iget-object v6, p0, Lkb1;->b:[B

    .line 40
    .line 41
    invoke-virtual {p1, v4, v3, v6}, Lzx7;->k(II[B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lkb1;->l(I)V

    .line 45
    .line 46
    .line 47
    const/16 v6, 0x10

    .line 48
    .line 49
    invoke-virtual {p0, v6}, Lkb1;->f(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x3

    .line 54
    invoke-virtual {p0, v7}, Lkb1;->n(I)V

    .line 55
    .line 56
    .line 57
    const/16 v7, 0xd

    .line 58
    .line 59
    if-nez v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Lkb1;->n(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {p0, v7}, Lkb1;->f(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    new-instance v7, Lbx9;

    .line 76
    .line 77
    new-instance v8, Lyle;

    .line 78
    .line 79
    invoke-direct {v8, v0, v6}, Lyle;-><init>(Ldqe;I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v7, v8}, Lbx9;-><init>(Lax9;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget v6, v0, Ldqe;->n:I

    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    iput v6, v0, Ldqe;->n:I

    .line 93
    .line 94
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-byte p0, v0, Ldqe;->a:B

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    if-eq p0, p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final b0(Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b2(Lg92;Lg38;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0(Lo69;I)Lpr6;
    .locals 4

    .line 1
    iget-object p0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxt;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsia;->c(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ltz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lsia;->h(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ly2f;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget v2, v1, Ly2f;->a:I

    .line 21
    .line 22
    and-int v3, v2, p2

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    not-int v3, p2

    .line 27
    and-int/2addr v2, v3

    .line 28
    iput v2, v1, Ly2f;->a:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-ne p2, v3, :cond_0

    .line 32
    .line 33
    iget-object p2, v1, Ly2f;->b:Lpr6;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v3, 0x8

    .line 37
    .line 38
    if-ne p2, v3, :cond_2

    .line 39
    .line 40
    iget-object p2, v1, Ly2f;->c:Lpr6;

    .line 41
    .line 42
    :goto_0
    and-int/lit8 v2, v2, 0xc

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lsia;->f(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    iput p0, v1, Ly2f;->a:I

    .line 51
    .line 52
    iput-object v0, v1, Ly2f;->b:Lpr6;

    .line 53
    .line 54
    iput-object v0, v1, Ly2f;->c:Lpr6;

    .line 55
    .line 56
    sget-object p0, Ly2f;->d:Lje;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lje;->Y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object p2

    .line 62
    :cond_2
    const-string p0, "Must provide flag PRE or POST"

    .line 63
    .line 64
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object v0
.end method

.method public final c1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lsce;La54;Lfqe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luq9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh9f;

    .line 4
    .line 5
    iget-object p0, p0, Luq9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgl3;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lh9f;->K:Lgl3;

    .line 12
    .line 13
    if-ne p0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Lh9f;->y(Lgl3;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string p0, " error="

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, ""

    .line 34
    .line 35
    :goto_0
    const-string p1, "VoiceLive: field: sent voice\'s last words in"

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v0, p0}, Lh9f;->f(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-boolean v1, v0, Lh9f;->Q:Z

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget-object v1, v0, Lh9f;->f:Lgl3;

    .line 54
    .line 55
    if-ne p0, v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Lh9f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v1, v0, Lh9f;->b0:Lgl3;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    if-ne p0, v1, :cond_5

    .line 65
    .line 66
    iput-object v2, v0, Lh9f;->b0:Lgl3;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0, p0, p1}, Lh9f;->y(Lgl3;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {v0}, Lh9f;->c()V

    .line 78
    .line 79
    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string p1, "VoiceLive: field: final words in ("

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " words)"

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lh9f;->q()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    iget-object v1, v0, Lh9f;->f:Lgl3;

    .line 113
    .line 114
    if-eq p0, v1, :cond_7

    .line 115
    .line 116
    :cond_6
    return-void

    .line 117
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v3, "VoiceLive: field: recogniser ended by itself error="

    .line 120
    .line 121
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p2}, Lu94;->b(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0, p0, p1}, Lh9f;->y(Lgl3;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    iput-object v2, v0, Lh9f;->f:Lgl3;

    .line 144
    .line 145
    sget-object p0, Lboh;->a:Lh9f;

    .line 146
    .line 147
    if-ne p0, v0, :cond_9

    .line 148
    .line 149
    sput-object v2, Lboh;->a:Lh9f;

    .line 150
    .line 151
    :cond_9
    iput-object v2, v0, Lh9f;->d:Ltj3;

    .line 152
    .line 153
    iput-object v2, v0, Lh9f;->e:La4e;

    .line 154
    .line 155
    invoke-virtual {v0}, Lh9f;->c()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lh9f;->q()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final e0(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lgx0;

    .line 4
    .line 5
    aget-object v1, v0, p1

    .line 6
    .line 7
    iget-object v2, v1, Lgx0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    shl-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    aget-object v3, v0, p1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v3, v2}, Luq9;->I(Lgx0;I)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    aget-object p1, v0, p1

    .line 27
    .line 28
    iget-object v0, v1, Lgx0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, p1, v0}, Luq9;->I(Lgx0;I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    iput-object p0, v1, Lgx0;->e:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final g([Ljava/lang/String;[FI)V
    .locals 2

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgl3;

    .line 4
    .line 5
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh9f;

    .line 8
    .line 9
    iget-object v1, p0, Lh9f;->f:Lgl3;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lck3;->d([Ljava/lang/String;[FI)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lh9f;->P:[Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p0, Lh9f;->h:Lk9f;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lk9f;->setDetected([Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lh9f;->R:Ly8f;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lh9f;->P:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ly8f;->setDetected([Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final g0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g1(Lg92;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lk3i;

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lk3i;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lbh2;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ld28;

    .line 16
    .line 17
    invoke-virtual {v0}, Ld28;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, p0

    .line 24
    check-cast v5, Lxv8;

    .line 25
    .line 26
    move-object p0, v0

    .line 27
    new-instance v0, Ltq9;

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    check-cast v4, Lxs9;

    .line 31
    .line 32
    sget-object v3, Lo80;->f:Lo80;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Ltq9;-><init>(Lzg2;Lzg2;Lo80;Lxs9;Lxv8;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final h(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgl3;

    .line 4
    .line 5
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh9f;

    .line 8
    .line 9
    iget-object v1, p0, Lh9f;->f:Lgl3;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh9f;->h(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final h0(II)J
    .locals 5

    .line 1
    iget-object v0, p0, Luq9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/16 v2, 0x1e

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    array-length p0, v0

    .line 15
    sub-int/2addr p0, v3

    .line 16
    if-le p2, p0, :cond_1

    .line 17
    .line 18
    array-length p0, v0

    .line 19
    add-int/lit8 p2, p0, -0x1

    .line 20
    .line 21
    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    .line 22
    .line 23
    :goto_0
    if-gt p1, p2, :cond_3

    .line 24
    .line 25
    aget-wide v3, v0, p1

    .line 26
    .line 27
    cmp-long p0, v3, v1

    .line 28
    .line 29
    if-lez p0, :cond_2

    .line 30
    .line 31
    move-wide v1, v3

    .line 32
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    return-wide v1

    .line 36
    :cond_4
    invoke-virtual {p0, v3, p1, p2}, Luq9;->k0(III)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public final h2(Lg92;Lioc;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luq9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh9f;

    .line 4
    .line 5
    iget-object p0, p0, Luq9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgl3;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, p0, p1, v1}, Lh9f;->o(Lgl3;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i0(Lg92;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i2(Lh27;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/lang/String;JILdzf;JJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Luq9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkzf;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lkzf;->g:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object p0, p0, Luq9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lpzf;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-wide v2, p2

    .line 17
    move v4, p4

    .line 18
    move-object v5, p5

    .line 19
    move-wide/from16 v6, p6

    .line 20
    .line 21
    move-wide/from16 v8, p8

    .line 22
    .line 23
    invoke-interface/range {v0 .. v9}, Lpzf;->k(Ljava/lang/String;JILdzf;JJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final k0(III)J
    .locals 4

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lgx0;

    .line 4
    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    iget-object v1, v0, Lgx0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lgx0;->c:I

    .line 14
    .line 15
    iget v3, v0, Lgx0;->d:I

    .line 16
    .line 17
    if-lt p2, v2, :cond_0

    .line 18
    .line 19
    if-gt p3, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long p0, p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    iget v1, v0, Lgx0;->c:I

    .line 28
    .line 29
    iget v2, v0, Lgx0;->d:I

    .line 30
    .line 31
    if-lt v1, p2, :cond_1

    .line 32
    .line 33
    if-gt v2, p3, :cond_1

    .line 34
    .line 35
    iget-wide p0, v0, Lgx0;->a:J

    .line 36
    .line 37
    return-wide p0

    .line 38
    :cond_1
    if-gt p2, v1, :cond_2

    .line 39
    .line 40
    if-ge p3, v1, :cond_3

    .line 41
    .line 42
    :cond_2
    if-lt p2, v1, :cond_4

    .line 43
    .line 44
    if-gt p2, v2, :cond_4

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0, p1}, Luq9;->f0(I)V

    .line 47
    .line 48
    .line 49
    shl-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3}, Luq9;->k0(III)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Luq9;->k0(III)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    return-wide p0

    .line 66
    :cond_4
    const-wide/16 p0, 0x0

    .line 67
    .line 68
    return-wide p0
.end method

.method public final k2(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljava/lang/String;JJJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lpzf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    move-wide v6, p6

    .line 12
    invoke-interface/range {v0 .. v7}, Lpzf;->l(Ljava/lang/String;JJJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final l0(FI)V
    .locals 3

    .line 1
    iget-object p2, p0, Luq9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lwof;

    .line 4
    .line 5
    invoke-virtual {p2}, Lwof;->c()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-byte v0, p2, Lwof;->s:B

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-byte v0, p2, Lwof;->s:B

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    :cond_1
    iput-byte v1, p2, Lwof;->s:B

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpl-float p1, p1, v2

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget p1, p2, Lwof;->x:I

    .line 37
    .line 38
    iget v2, p2, Lwof;->w:I

    .line 39
    .line 40
    if-eq p1, v2, :cond_3

    .line 41
    .line 42
    iput v2, p2, Lwof;->x:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v1, v0

    .line 46
    :goto_1
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object p0, p0, Luq9;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-virtual {p2}, Lwof;->a()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(Lg92;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m1(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m2(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt9b;

    .line 4
    .line 5
    iput-object p1, v0, Lt9b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lmuh;

    .line 10
    .line 11
    iput-object v0, p0, Lmuh;->l:Lt9b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lmuh;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n0()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Lg92;FFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o1(Lg92;Lghc;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 9

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2g;

    .line 4
    .line 5
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxa1;

    .line 8
    .line 9
    iget-object v1, v0, Lw2g;->b:Lcu6;

    .line 10
    .line 11
    sget-object v2, Lw2g;->i:Lqc6;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v3, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    move v6, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v4

    .line 40
    :goto_0
    if-eq v5, v6, :cond_1

    .line 41
    .line 42
    const-string v7, "not existed"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v7, "existed"

    .line 46
    .line 47
    :goto_1
    new-array v8, v5, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v7, v8, v4

    .line 50
    .line 51
    const-string v7, "The module-to-client output switcher flag %s"

    .line 52
    .line 53
    invoke-virtual {v2, v7, v8}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move p1, v5

    .line 64
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-boolean v6, p0, Lxa1;->y:Z

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v7, 0x2

    .line 75
    new-array v8, v7, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v3, v8, v4

    .line 78
    .line 79
    aput-object v6, v8, v5

    .line 80
    .line 81
    iget-object v3, v2, Lqc6;->a:Ljava/lang/String;

    .line 82
    .line 83
    const-string v6, "Set up output switcher flags: %b (from module), %b (from CastOptions)"

    .line 84
    .line 85
    invoke-virtual {v2, v6, v8}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-boolean p0, p0, Lxa1;->y:Z

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    move p0, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move p0, v4

    .line 101
    :goto_3
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object p1, v0, Lw2g;->c:Lxa1;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-boolean v1, p1, Lxa1;->w:Z

    .line 108
    .line 109
    iget-boolean p1, p1, Lxa1;->s:Z

    .line 110
    .line 111
    new-instance v3, Ldu6;

    .line 112
    .line 113
    invoke-direct {v3}, Ldu6;-><init>()V

    .line 114
    .line 115
    .line 116
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v8, 0x1e

    .line 119
    .line 120
    if-lt v6, v8, :cond_4

    .line 121
    .line 122
    iput-boolean p0, v3, Ldu6;->b:Z

    .line 123
    .line 124
    iput-boolean v1, v3, Ldu6;->d:Z

    .line 125
    .line 126
    iput-boolean p1, v3, Ldu6;->c:Z

    .line 127
    .line 128
    :cond_4
    new-instance v6, Leu6;

    .line 129
    .line 130
    invoke-direct {v6, v3}, Leu6;-><init>(Ldu6;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Lcu6;->i(Leu6;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v3, v0, Lw2g;->f:Z

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 v8, 0x4

    .line 155
    new-array v8, v8, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v3, v8, v4

    .line 158
    .line 159
    aput-object p0, v8, v5

    .line 160
    .line 161
    aput-object v6, v8, v7

    .line 162
    .line 163
    const/4 p0, 0x3

    .line 164
    aput-object p1, v8, p0

    .line 165
    .line 166
    iget-object p0, v2, Lqc6;->a:Ljava/lang/String;

    .line 167
    .line 168
    const-string p1, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    .line 169
    .line 170
    invoke-virtual {v2, p1, v8}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    new-instance p0, Ld2g;

    .line 180
    .line 181
    iget-object p1, v0, Lw2g;->e:Le4g;

    .line 182
    .line 183
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p1}, Ld2g;-><init>(Le4g;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcu6;->b()V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcu6;->c()Luz4;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p0, p1, Luz4;->f:Ld2g;

    .line 197
    .line 198
    sget-object p0, Luqh;->f0:Luqh;

    .line 199
    .line 200
    invoke-static {p0}, Lruh;->a(Luqh;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    return-void
.end method

.method public final p(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luq9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh9f;

    .line 4
    .line 5
    iget-object p0, p0, Luq9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgl3;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p2, p1}, Lh9f;->o(Lgl3;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0(II)J
    .locals 5

    .line 1
    iget-object v0, p0, Luq9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/16 v2, 0x1e

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    array-length p0, v0

    .line 15
    sub-int/2addr p0, v3

    .line 16
    if-le p2, p0, :cond_1

    .line 17
    .line 18
    array-length p0, v0

    .line 19
    add-int/lit8 p2, p0, -0x1

    .line 20
    .line 21
    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :goto_0
    if-gt p1, p2, :cond_3

    .line 27
    .line 28
    aget-wide v3, v0, p1

    .line 29
    .line 30
    cmp-long p0, v3, v1

    .line 31
    .line 32
    if-gez p0, :cond_2

    .line 33
    .line 34
    move-wide v1, v3

    .line 35
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-wide v1

    .line 39
    :cond_4
    invoke-virtual {p0, v3, p1, p2}, Luq9;->s0(III)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final synthetic q1(Lh27;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ltc1;->a(Lh27;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic r(II[B)Lcbb;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Llbb;->e(Lobb;[BI)Lh03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r1(Lg92;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r2(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0(III)J
    .locals 4

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lgx0;

    .line 4
    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    iget-object v1, v0, Lgx0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lgx0;->c:I

    .line 14
    .line 15
    iget v3, v0, Lgx0;->d:I

    .line 16
    .line 17
    if-lt p2, v2, :cond_0

    .line 18
    .line 19
    if-gt p3, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long p0, p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    iget v1, v0, Lgx0;->c:I

    .line 28
    .line 29
    iget v2, v0, Lgx0;->d:I

    .line 30
    .line 31
    if-lt v1, p2, :cond_1

    .line 32
    .line 33
    if-gt v2, p3, :cond_1

    .line 34
    .line 35
    iget-wide p0, v0, Lgx0;->b:J

    .line 36
    .line 37
    return-wide p0

    .line 38
    :cond_1
    if-gt p2, v1, :cond_2

    .line 39
    .line 40
    if-ge p3, v1, :cond_3

    .line 41
    .line 42
    :cond_2
    if-lt p2, v1, :cond_4

    .line 43
    .line 44
    if-gt p2, v2, :cond_4

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0, p1}, Luq9;->f0(I)V

    .line 47
    .line 48
    .line 49
    shl-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3}, Luq9;->s0(III)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Luq9;->s0(III)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    return-wide p0

    .line 66
    :cond_4
    const-wide/32 p0, 0x7fffffff

    .line 67
    .line 68
    .line 69
    return-wide p0
.end method

.method public final s1(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lg92;Lw3c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t0(Lg92;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgl3;

    .line 4
    .line 5
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh9f;

    .line 8
    .line 9
    iget-object v1, p0, Lh9f;->f:Lgl3;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh9f;->u(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final u0(Lo69;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxt;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly2f;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p1, p0, Ly2f;->a:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, -0x2

    .line 17
    .line 18
    iput p1, p0, Ly2f;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public final u1(Le27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(J)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    if-le p2, v0, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lq3e;

    .line 33
    .line 34
    iget-boolean p0, p0, Lq3e;->r:Z

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_1
    return-object p1
.end method

.method public final v0(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "tg|"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luq9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/net/Uri;

    .line 11
    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "|"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final w0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0([B)Li66;
    .locals 2

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lje;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lje;->x0([B)Li66;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Loo4;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p0, v1}, Loo4;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lc4;->o(Li66;Lrp4;)Lc4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final y0(Lo69;)V
    .locals 6

    .line 1
    iget-object v0, p0, Luq9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxt;

    .line 4
    .line 5
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljg6;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljg6;->m()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    :goto_0
    if-ltz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljg6;->n(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Ljg6;->c:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v4, v3, v1

    .line 26
    .line 27
    sget-object v5, Lb1g;->a:Ljava/lang/Object;

    .line 28
    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    aput-object v5, v3, v1

    .line 32
    .line 33
    iput-boolean v2, p0, Ljg6;->a:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    invoke-virtual {v0, p1}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ly2f;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, p0, Ly2f;->a:I

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Ly2f;->b:Lpr6;

    .line 55
    .line 56
    iput-object p1, p0, Ly2f;->c:Lpr6;

    .line 57
    .line 58
    sget-object p1, Ly2f;->d:Lje;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lje;->Y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final y2(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luq9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq3e;

    .line 4
    .line 5
    iget-boolean p0, p0, Lq3e;->s:Z

    .line 6
    .line 7
    return p0
.end method

.method public final z1(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z2(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
