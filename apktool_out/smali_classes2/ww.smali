.class public final Lww;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lww;


# instance fields
.field public final synthetic a:B


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lww;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lww;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lww;->b:Lww;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lww;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Binder;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lww;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg13;ILandroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lww;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg13;Ljava/lang/String;Landroid/os/Bundle;B)V
    .locals 0

    .line 8
    iput-byte p4, p0, Lww;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lww;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsi8;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lww;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    return-void
.end method

.method private final k()V
    .locals 0

    .line 1
    return-void
.end method

.method private final l()V
    .locals 0

    .line 1
    return-void
.end method

.method private final m()V
    .locals 0

    .line 1
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    return-void
.end method

.method private final o()V
    .locals 0

    .line 1
    return-void
.end method

.method private final p()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte p0, p0, Lww;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    sget-object p0, Lp6f;->X:Lp6f;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lp6f;->b:Lo6f;

    .line 14
    .line 15
    sget v0, Lo6f;->h:I

    .line 16
    .line 17
    iget-object p0, p0, Lo6f;->f:Lp6f;

    .line 18
    .line 19
    iget-object p0, p0, Lp6f;->R:Lww;

    .line 20
    .line 21
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_2
    sput-boolean v1, Lw7e;->k:Z

    .line 26
    .line 27
    invoke-static {v0}, Lw7e;->l(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_3
    sput-boolean v1, Lw7e;->j:Z

    .line 32
    .line 33
    invoke-static {v1}, Lw7e;->l(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_4
    sget-object p0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 40
    .line 41
    .line 42
    sget-object p0, Lk3b;->a:[Li15;

    .line 43
    .line 44
    sget p0, Lsue;->w0:I

    .line 45
    .line 46
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lk3b;->o:Lww;

    .line 63
    .line 64
    const-wide/16 v0, 0x3e8

    .line 65
    .line 66
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_5
    sget-object p0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    :pswitch_6
    return-void

    .line 80
    :pswitch_7
    :try_start_0
    const-string p0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 81
    .line 82
    sget v2, Lhle;->a:I

    .line 83
    .line 84
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lhu3;->j:Lhu3;

    .line 88
    .line 89
    if-nez p0, :cond_1

    .line 90
    .line 91
    move v0, v1

    .line 92
    :cond_1
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-static {}, Lhu3;->a()Lhu3;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lhu3;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    sget v0, Lhle;->a:I

    .line 107
    .line 108
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :pswitch_8
    sget-object p0, Lyl3;->j:Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_4

    .line 122
    .line 123
    sget-object p0, Lyl3;->j:Ljava/util/ArrayList;

    .line 124
    .line 125
    sput-object v1, Lyl3;->j:Ljava/util/ArrayList;

    .line 126
    .line 127
    sget-object v1, Lyl3;->k:Lyl3;

    .line 128
    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    new-instance v1, Lyl3;

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v2, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v3, 0xa

    .line 151
    .line 152
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v1, Lyl3;->a:Ljava/util/ArrayList;

    .line 156
    .line 157
    new-instance v2, Landroid/util/SparseIntArray;

    .line 158
    .line 159
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v2, v1, Lyl3;->b:Landroid/util/SparseIntArray;

    .line 163
    .line 164
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v1, Lyl3;->c:Ljava/util/ArrayList;

    .line 170
    .line 171
    new-instance v2, Ll1;

    .line 172
    .line 173
    const/16 v3, 0x1c

    .line 174
    .line 175
    invoke-direct {v2, v1, v3}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    iput-object v2, v1, Lyl3;->i:Ll1;

    .line 179
    .line 180
    iput v0, v1, Lyl3;->d:I

    .line 181
    .line 182
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput v0, v1, Lyl3;->f:I

    .line 189
    .line 190
    sput-object v1, Lyl3;->k:Lyl3;

    .line 191
    .line 192
    :cond_3
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 193
    .line 194
    new-instance v1, Lgg;

    .line 195
    .line 196
    const/4 v2, 0x4

    .line 197
    invoke-direct {v1, p0, v2}, Lgg;-><init>(Ljava/util/ArrayList;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    sput-object v1, Lyl3;->j:Ljava/util/ArrayList;

    .line 205
    .line 206
    :goto_0
    :pswitch_9
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
