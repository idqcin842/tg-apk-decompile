.class public final Lmx4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lp79;
.implements Lhu8;
.implements Lhob;
.implements Lvw8;
.implements La36;
.implements Ldd9;
.implements Lmbc;
.implements Leh0;
.implements Lb4b;
.implements La92;
.implements Lzo7;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmx4;->a:B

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
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lg9c;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lmx4;->c:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0xf -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0x14

    iput-byte v0, p0, Lmx4;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    .line 53
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lmx4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmx4;->a:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 68
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lmx4;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmx4;->a:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 82
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lmx4;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lmx4;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    const v0, 0x7f0f005d

    .line 47
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmx4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lmx4;->a:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 70
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 72
    new-instance v0, Lwk6;

    .line 73
    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 74
    iput-object v0, p0, Lmx4;->b:Ljava/lang/Object;

    goto :goto_0

    .line 75
    :cond_0
    new-instance v0, Landroid/support/v4/media/session/a;

    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Lmx4;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 76
    :cond_1
    const-string p0, "sessionToken must not be null"

    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lmx4;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-static {p1}, Ltyc;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Lxm5;

    move-result-object v0

    iput-object v0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 79
    invoke-static {p1}, Ltyc;->e(Landroid/view/WindowInsetsAnimation$Bounds;)Lxm5;

    move-result-object p1

    iput-object p1, p0, Lmx4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfb8;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lmx4;->a:B

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx4;->c:Ljava/lang/Object;

    .line 49
    new-instance p1, Lmy7;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lmy7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liec;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lmx4;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx4;->c:Ljava/lang/Object;

    .line 84
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 50
    iput-byte p2, p0, Lmx4;->a:B

    iput-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 43
    iput-byte p3, p0, Lmx4;->a:B

    iput-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmx4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 44
    iput-byte p4, p0, Lmx4;->a:B

    iput-object p1, p0, Lmx4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmx4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lmx4;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 62
    new-array v2, v1, [I

    iput-object v2, p0, Lmx4;->b:Ljava/lang/Object;

    .line 63
    new-array v2, v1, [F

    iput-object v2, p0, Lmx4;->c:Ljava/lang/Object;

    :goto_0
    if-ge v0, v1, :cond_0

    .line 64
    iget-object v2, p0, Lmx4;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v0

    .line 65
    iget-object v2, p0, Lmx4;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lycc;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lmx4;->a:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    .line 56
    new-instance p1, Lmy1;

    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 58
    iput v0, p1, Lmy1;->a:I

    .line 59
    iput-object p1, p0, Lmx4;->c:Ljava/lang/Object;

    return-void
.end method

.method public static g(IZ[B[B)Lmx4;
    .locals 8

    .line 1
    new-instance v0, Lmx4;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmx4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    array-length v1, p2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    const/4 v3, 0x1

    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    if-eq p0, v3, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq p0, v3, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 30
    .line 31
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3, v1, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x24

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    array-length v6, v5

    .line 49
    int-to-long v6, v6

    .line 50
    invoke-static {v6, v7, v5}, Lorg/telegram/messenger/Utilities;->o(J[B)[B

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 58
    .line 59
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x28

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p3, v1, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    array-length p2, p1

    .line 75
    int-to-long p2, p2

    .line 76
    invoke-static {p2, p3, p1}, Lorg/telegram/messenger/Utilities;->o(J[B)[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 84
    .line 85
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v5, v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v2, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 92
    .line 93
    .line 94
    const/16 p2, 0x18

    .line 95
    .line 96
    invoke-virtual {p0, v5, p2, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iput-object p3, v0, Lmx4;->b:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 106
    .line 107
    .line 108
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 109
    .line 110
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1, v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v5, v2, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, p2, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v0, Lmx4;->c:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 133
    .line 134
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([B)V

    .line 138
    .line 139
    .line 140
    const/16 v3, 0x20

    .line 141
    .line 142
    invoke-virtual {p0, p2, p1, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 154
    .line 155
    .line 156
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 157
    .line 158
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v6, p1, 0x20

    .line 162
    .line 163
    invoke-virtual {p0, p2, v6, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([B)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v6, p1, 0x30

    .line 170
    .line 171
    invoke-virtual {p0, p2, v6, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 183
    .line 184
    .line 185
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 186
    .line 187
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v7, p1, 0x40

    .line 191
    .line 192
    invoke-virtual {p0, p2, v7, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 207
    .line 208
    .line 209
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 210
    .line 211
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([B)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 p1, p1, 0x60

    .line 218
    .line 219
    invoke-virtual {p0, p2, p1, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 231
    .line 232
    .line 233
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 234
    .line 235
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v5, v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 239
    .line 240
    .line 241
    const/16 p2, 0xc

    .line 242
    .line 243
    invoke-virtual {p0, v6, v2, p2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 244
    .line 245
    .line 246
    const/4 p3, 0x4

    .line 247
    invoke-virtual {p0, v7, p3, p2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iput-object v3, v0, Lmx4;->b:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 257
    .line 258
    .line 259
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 260
    .line 261
    invoke-direct {p0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v5, v2, p2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v6, v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v7, v4, p3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1, v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, v0, Lmx4;->c:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_3
    const/4 p0, 0x0

    .line 287
    iput-object p0, v0, Lmx4;->c:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object p0, v0, Lmx4;->b:Ljava/lang/Object;

    .line 290
    .line 291
    return-object v0
.end method


# virtual methods
.method public final A(Lg92;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A0(Lg92;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B0(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B1(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp78;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp78;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C0(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmy1;

    .line 4
    .line 5
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lycc;

    .line 8
    .line 9
    invoke-interface {p0}, Lycc;->F()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p0}, Lycc;->O()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {p0, p1}, Lycc;->w(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {p0, p1}, Lycc;->V(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iput v1, v0, Lmy1;->b:I

    .line 26
    .line 27
    iput v2, v0, Lmy1;->c:I

    .line 28
    .line 29
    iput v3, v0, Lmy1;->d:I

    .line 30
    .line 31
    iput p0, v0, Lmy1;->e:I

    .line 32
    .line 33
    const/16 p0, 0x6003

    .line 34
    .line 35
    iput p0, v0, Lmy1;->a:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lmy1;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final C1(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-object p0, p0, Lav5;->x0:Lrb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final D0(Led9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final E1(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Lg92;Lorg/telegram/tgnet/TLRPC$TodoItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F0(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lagb;

    .line 4
    .line 5
    iget-boolean p0, p0, Lagb;->s:Z

    .line 6
    .line 7
    return p0
.end method

.method public final F1(Lg92;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p3}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 5

    .line 1
    iget-object v0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liec;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lmdc;->i(Landroid/view/View;Lkzc;)Lkzc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p1, Lkzc;->a:Lhzc;

    .line 10
    .line 11
    invoke-virtual {p2}, Lhzc;->n()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p1}, Lkzc;->b()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lkzc;->d()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lkzc;->c()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lkzc;->a()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    if-ge v1, p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, p1}, Lmdc;->b(Landroid/view/View;Lkzc;)Lkzc;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lkzc;->b()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, p0, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    invoke-virtual {v2}, Lkzc;->d()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget v4, p0, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, p0, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    invoke-virtual {v2}, Lkzc;->c()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, p0, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {v2}, Lkzc;->a()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 119
    .line 120
    invoke-virtual {p1, p2, v0, v1, p0}, Lkzc;->f(IIII)Lkzc;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public final I(Led9;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Ljc9;

    .line 5
    .line 6
    iget-object v0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkc9;

    .line 9
    .line 10
    iget-boolean v0, v0, Lkc9;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eq p2, p3, :cond_1

    .line 15
    .line 16
    invoke-interface {v6}, Ljc9;->M0()Ljib;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5}, Lvib;->w()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v5, Lvib;->W:Lqib;

    .line 29
    .line 30
    invoke-interface {v6}, Ljc9;->f1()Liib;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance v1, Lhw0;

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    move-object v3, p1

    .line 40
    move v7, p2

    .line 41
    move v4, p3

    .line 42
    invoke-direct/range {v1 .. v7}, Lhw0;-><init>(Lmx4;Led9;ILjib;Ljc9;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final I0(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J(Lg92;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Lkp6;)La46;
    .locals 2

    .line 1
    iget-object v0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnd;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnd;->K(Lkp6;)La46;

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
    new-instance v0, Lom4;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p0, v1}, Lom4;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lc4;->o(La46;Lpn4;)Lc4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final K0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K1(Lg92;Lgn0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-boolean v0, p0, Lav5;->K0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lav5;->K0:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lav5;->T0:Lbt7;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2}, Lbt7;->b(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ltx0;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltx0;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lav5;->s(Ltx0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final L0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L1(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lkc9;

    .line 4
    .line 5
    invoke-virtual {p1}, Lkc9;->i()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljc9;

    .line 11
    .line 12
    invoke-interface {p0}, Ljc9;->P1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-object v0, p0, Lav5;->s0:Loz3;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lav5;->n0(Loz3;Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lav5;->L0:Ltu7;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ltu7;->setViewHidden(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final M1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0(Lg92;Lorg/telegram/tgnet/TLRPC$TodoItem;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O1(Lnm;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "PHONE_VERIFICATION_NEEDED"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcy7;

    .line 10
    .line 11
    iget-object v1, v0, Lcy7;->a:Lsy7;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Laf7;

    .line 19
    .line 20
    iget-object v6, v1, Lsy7;->C1:Lzx7;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v5, p0

    .line 24
    move-object v3, p2

    .line 25
    invoke-virtual/range {v1 .. v6}, Lsy7;->R1(ZLjava/lang/String;Laf7;Lmx4;Lzx7;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v1, p0, p1}, Lsy7;->Q1(ZZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final Q(Led9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Q0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T(ZF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmy7;

    .line 4
    .line 5
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfb8;

    .line 8
    .line 9
    iget-object v1, p0, Lfb8;->d:Lobc;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lobc;->U()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x3c

    .line 18
    .line 19
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    long-to-float v3, v3

    .line 24
    const v4, 0x40333333    # 2.8f

    .line 25
    .line 26
    .line 27
    div-float/2addr v4, v3

    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float/2addr v3, v4

    .line 31
    div-float v3, p2, v3

    .line 32
    .line 33
    mul-float/2addr v3, v4

    .line 34
    add-float/2addr v3, p2

    .line 35
    long-to-float p2, v1

    .line 36
    mul-float/2addr v3, p2

    .line 37
    float-to-long v1, v3

    .line 38
    iput-wide v1, p0, Lfb8;->e:J

    .line 39
    .line 40
    iget-object p0, p0, Lfb8;->d:Lobc;

    .line 41
    .line 42
    xor-int/lit8 p2, p1, 0x1

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2, p2}, Lobc;->p0(JZ)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 p0, 0x78

    .line 53
    .line 54
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final T0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Lg92;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final U0(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V0(ZZF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly38;

    .line 8
    .line 9
    iget-object v1, p0, Ly38;->e:Lz8b;

    .line 10
    .line 11
    sput p3, Lz8b;->B1:F

    .line 12
    .line 13
    iget-object v1, v1, Lz8b;->A0:Ly8b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setSpeed(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 21
    .line 22
    sget p3, Ld48;->E3:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ld48;->a1(Z)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, p1}, Lyg8;->b(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final W()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-object v0, p0, Lav5;->s0:Loz3;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v1}, Lav5;->n0(Loz3;Z)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return v0
.end method

.method public final W0(Lg92;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final W1(Led9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljc9;

    .line 4
    .line 5
    invoke-interface {p0}, Ljc9;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X()Les1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final X0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lw07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y1()Lyb8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Z(Lg92;Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Led9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljc9;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljc9;->a(Led9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a1(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a2(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lagb;

    .line 4
    .line 5
    iget-boolean p0, p0, Lagb;->r:Z

    .line 6
    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b0(Lg92;Lorg/telegram/tgnet/TLRPC$User;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b2(Lg92;Li18;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(IIII)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmy1;

    .line 4
    .line 5
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lycc;

    .line 8
    .line 9
    invoke-interface {p0}, Lycc;->F()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p0}, Lycc;->O()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-le p2, p1, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, -0x1

    .line 22
    :goto_0
    const/4 v4, 0x0

    .line 23
    :goto_1
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lycc;->R(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p0, v5}, Lycc;->w(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-interface {p0, v5}, Lycc;->V(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput v1, v0, Lmy1;->b:I

    .line 38
    .line 39
    iput v2, v0, Lmy1;->c:I

    .line 40
    .line 41
    iput v6, v0, Lmy1;->d:I

    .line 42
    .line 43
    iput v7, v0, Lmy1;->e:I

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    iput p3, v0, Lmy1;->a:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lmy1;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_1
    if-eqz p4, :cond_2

    .line 57
    .line 58
    iput p4, v0, Lmy1;->a:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lmy1;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    move-object v4, v5

    .line 67
    :cond_2
    add-int/2addr p1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-object v4
.end method

.method public final c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx79;

    .line 4
    .line 5
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly79;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lx79;->e(Ly79;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx79;

    .line 4
    .line 5
    invoke-interface {p0}, Lx79;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d2(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0(Lg92;)Landroid/text/style/CharacterStyle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f1(Lvq6;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "MediaControllerCompat"

    .line 14
    .line 15
    const-string p1, "the callback has already been registered"

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lvq6;->f(Landroid/os/Handler;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 32
    .line 33
    iget-object v1, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 34
    .line 35
    iget-object v2, p1, Lvq6;->a:Lsk6;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Landroid/support/v4/media/session/a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/a;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Lbh5;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Ltk6;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Ltk6;-><init>(Lvq6;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Landroid/support/v4/media/session/a;->d:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iput-object v1, p1, Lvq6;->c:Ltk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :try_start_1
    iget-object p0, p0, Landroid/support/v4/media/session/a;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Lbh5;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, v1}, Lbh5;->F(Lxg5;)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0xd

    .line 74
    .line 75
    invoke-virtual {p1, p0, v2, v2}, Lvq6;->e(ILjava/lang/Object;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    :try_start_2
    const-string p1, "MediaControllerCompat"

    .line 81
    .line 82
    const-string v1, "Dead object in registerCallback."

    .line 83
    .line 84
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iput-object v2, p1, Lvq6;->c:Ltk6;

    .line 89
    .line 90
    iget-object p0, p0, Landroid/support/v4/media/session/a;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_0
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string p0, "callback must not be null"

    .line 102
    .line 103
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final f2(Lw07;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g1(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g2(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lym5;

    .line 4
    .line 5
    iget-object v0, v0, Lym5;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lx5d;

    .line 12
    .line 13
    invoke-virtual {p0}, Lx5d;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lcc7;

    .line 18
    .line 19
    check-cast p0, Lot6;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lcc7;-><init>(Landroid/content/Context;Lot6;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljc9;

    .line 4
    .line 5
    invoke-interface {p0}, Ljc9;->o1()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h2(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i0(Lw07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i1(Lvq6;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "MediaControllerCompat"

    .line 14
    .line 15
    const-string p1, "the callback has never been registered"

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_0
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/a;->b(Lvq6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lvq6;->f(Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-virtual {p1, v0}, Lvq6;->f(Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    const-string p0, "callback must not be null"

    .line 39
    .line 40
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final i2(Lg92;Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Ljava/lang/String;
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
    iget-object v1, p0, Lmx4;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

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

.method public final j0([B)La46;
    .locals 2

    .line 1
    iget-object v0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnd;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnd;->j0([B)La46;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lom4;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p0, v1}, Lom4;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lc4;->o(La46;Lpn4;)Lc4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final j1(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljc9;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljc9;->V0(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j2(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv8c;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k1(Lg92;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized l1(ZZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lmx4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lmx4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "android.permission.WAKE_LOCK"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string p1, "WakeLockManager"

    .line 25
    .line 26
    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    iget-object v2, p0, Lmx4;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/content/Context;

    .line 36
    .line 37
    const-string v3, "power"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/os/PowerManager;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string p1, "WakeLockManager"

    .line 48
    .line 49
    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    .line 50
    .line 51
    invoke-static {p1, p2}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_1
    :try_start_2
    const-string v3, "ExoPlayer:WakeLockManager"

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lmx4;->c:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v2, p0, Lmx4;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_3
    if-eqz p1, :cond_4

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    move v0, v1

    .line 80
    :cond_4
    if-eqz v0, :cond_5

    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    :goto_0
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    throw p1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_1
.end method

.method public final m(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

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

.method public final n(Landroid/media/MediaExtractor;)Ljava/io/Closeable;
    .locals 4

    .line 1
    new-instance v0, Lc4b;

    .line 2
    .line 3
    iget-object v1, p0, Lmx4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/net/Uri;

    .line 6
    .line 7
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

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
    invoke-direct {v0, v2, v3, v1}, Lc4b;-><init>(JLandroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final n0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n1(IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n2(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Lg92;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lv0d;

    .line 4
    .line 5
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    iget-object v0, p1, Lv0d;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, Lv0d;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final onError(Lobc;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/ui/SecretMediaViewer;

    .line 4
    .line 5
    iget v0, p1, Lorg/telegram/ui/SecretMediaViewer;->a0:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    iput v0, p1, Lorg/telegram/ui/SecretMediaViewer;->a0:I

    .line 12
    .line 13
    iget-object p1, p0, Lmx4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/io/File;

    .line 16
    .line 17
    new-instance p2, Lrv9;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    const-wide/16 p0, 0x64

    .line 24
    .line 25
    invoke-static {p2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->b0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->b0:Z

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onRenderedFirstFrame(Lck;)V
    .locals 0

    .line 18
    return-void
.end method

.method public final onSeekFinished(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekStarted(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->h1:Llv9;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->g0:Lw07;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x80

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    if-eq p2, v1, :cond_0

    .line 28
    .line 29
    :try_start_0
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, p1}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_1
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, p1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p1

    .line 55
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x3

    .line 59
    const/4 v2, 0x0

    .line 60
    if-ne p2, p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->x:Lwx;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->x:Lwx;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 76
    .line 77
    invoke-virtual {p1}, Lobc;->c0()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    if-eq p2, v0, :cond_2

    .line 84
    .line 85
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->F:Z

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->F:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->F:Z

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->F:Z

    .line 97
    .line 98
    if-ne p2, v0, :cond_4

    .line 99
    .line 100
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->I:Z

    .line 101
    .line 102
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->J:Z

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->p1:Z

    .line 107
    .line 108
    xor-int/2addr p1, v1

    .line 109
    invoke-virtual {p0, v1, p1}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 114
    .line 115
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v2}, Lobc;->p0(JZ)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 121
    .line 122
    invoke-virtual {p0}, Lu98;->g0()V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->x:Lwx;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    int-to-float p1, p1

    .line 15
    mul-float/2addr p1, p4

    .line 16
    int-to-float p2, p2

    .line 17
    div-float/2addr p1, p2

    .line 18
    :goto_0
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2}, Lwx;->a(FI)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final p(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p0()Lyk6;
    .locals 2

    .line 1
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lal6;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/c;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/16 v1, 0x18

    .line 24
    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lzk6;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/c;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v0, Lyk6;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/c;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final p1(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0(Lg92;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r2(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lww8;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnl;->D2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s0(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s2(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(J)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p0, Lmx4;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lagb;

    .line 33
    .line 34
    iget-boolean p0, p0, Lagb;->r:Z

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

.method public final t0(Ljava/lang/Long;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv59;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lv59;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return p0

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1
.end method

.method public final synthetic t1(Lw07;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lgc1;->a(Lw07;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final t2(Lg92;Lw07;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmx4;->a:B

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmx4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lxm5;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lxm5;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public final u(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljc9;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljc9;->z1(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-object v0, p0, Lav5;->f0:Lf5c;

    .line 6
    .line 7
    iget-object v0, v0, Lf5c;->a:Le5c;

    .line 8
    .line 9
    invoke-interface {v0}, Le5c;->n()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lav5;->L0:Ltu7;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ltu7;->setViewHidden(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u1(Lg92;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v0(Lg92;FFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v1(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v2()Lkib;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final w(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized y()Ljava/util/Map;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v1, p0, Lmx4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lmx4;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0
.end method

.method public final y0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y1(Lt07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0(F)V
    .locals 0

    .line 1
    return-void
.end method
