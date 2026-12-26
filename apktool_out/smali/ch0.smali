.class public final Lch0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lgi6;
.implements Lf1d;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lch0;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lch0;->a:Landroid/content/Context;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;C)V
    .locals 0

    .line 23
    iput-object p1, p0, Lch0;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Luj4;)I
    .locals 5

    .line 1
    iget-object v0, p0, Luj4;->t:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {v0}, Lkc7;->k(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Luj4;->t:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, -0x1

    .line 26
    sparse-switch v0, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_0
    const-string v0, "image/png"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    goto :goto_0

    .line 40
    :sswitch_1
    const-string v0, "image/bmp"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const-string v0, "image/webp"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_0

    .line 60
    :sswitch_3
    const-string v0, "image/jpeg"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    goto :goto_0

    .line 70
    :sswitch_4
    const-string v0, "image/heif"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    goto :goto_0

    .line 80
    :sswitch_5
    const-string v0, "image/heic"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    move v4, v3

    .line 89
    goto :goto_0

    .line 90
    :sswitch_6
    const-string v0, "image/avif"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_0

    .line 97
    .line 98
    move v4, v1

    .line 99
    :cond_0
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v0, 0x1a

    .line 106
    .line 107
    if-lt p0, v0, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v0, 0x22

    .line 113
    .line 114
    if-lt p0, v0, :cond_1

    .line 115
    .line 116
    :goto_1
    :pswitch_2
    invoke-static {v2, v1, v1, v1}, Lws6;->a(IIII)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_1
    :goto_2
    invoke-static {v3, v1, v1, v1}, Lws6;->a(IIII)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_2
    invoke-static {v1, v1, v1, v1}, Lws6;->a(IIII)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lch0;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;Lmx2;Lfx7;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lu71;

    .line 2
    .line 3
    invoke-static {p3}, Lske;->a(Lju2;)Lju2;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lu71;-><init>(ILju2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lu71;->s()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lyx2;

    .line 20
    .line 21
    invoke-direct {p3, v5}, Lyx2;-><init>(Landroid/os/CancellationSignal;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lu71;->u(Lfn4;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lak9;

    .line 28
    .line 29
    const/16 p3, 0x15

    .line 30
    .line 31
    invoke-direct {v7, v0, p3}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Loc;

    .line 35
    .line 36
    invoke-direct {v6, v1}, Loc;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p3, Llg0;

    .line 43
    .line 44
    iget-object p0, p0, Lch0;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {p3, p0, v1}, Llg0;-><init>(Landroid/content/Context;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p2}, Llg0;->a(Llg0;Ljava/lang/Object;)Lcy2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    new-instance p0, Lnw2;

    .line 56
    .line 57
    const-string p1, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 58
    .line 59
    invoke-direct {p0, p1, v1}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, p0}, Lak9;->n(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p3, "android.hardware.type.watch"

    .line 71
    .line 72
    invoke-virtual {p0, p3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    new-instance p0, Lnw2;

    .line 79
    .line 80
    const-string p1, "createCredential is not supported on this device"

    .line 81
    .line 82
    const/4 p2, 0x3

    .line 83
    invoke-direct {p0, p1, p2}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, p0}, Lak9;->n(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v3, p1

    .line 91
    move-object v4, p2

    .line 92
    invoke-interface/range {v2 .. v7}, Lcy2;->onCreateCredential(Landroid/content/Context;Luw2;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzx2;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {v0}, Lu71;->q()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lbr4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzx2;)V
    .locals 7

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Llg0;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Llg0;-><init>(Landroid/content/Context;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p2}, Llg0;->a(Llg0;Ljava/lang/Object;)Lcy2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance p0, Lyq4;

    .line 17
    .line 18
    const-string p1, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p0}, Lzx2;->n(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    move-object v6, p5

    .line 32
    invoke-interface/range {v1 .. v6}, Lcy2;->onGetCredential(Landroid/content/Context;Lbr4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzx2;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Lpp;)Lhi6;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lch0;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object p0, p1, Lpp;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Luj4;

    .line 30
    .line 31
    iget-object p0, p0, Luj4;->t:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0}, Lkc7;->h(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Lm8c;->K(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "DMCodecAdapterFactory"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lpbd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lfy;

    .line 53
    .line 54
    new-instance v1, Ley;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, p0, v2}, Ley;-><init>(IB)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ley;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, p0, v3}, Ley;-><init>(IB)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lfy;-><init>(Ley;Ley;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v3, v0, Lfy;->b:Z

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lfy;->b(Lpp;)Lgy;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    new-instance p0, Lx5f;

    .line 77
    .line 78
    const/16 v0, 0x19

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lx5f;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lx5f;->d(Lpp;)Lhi6;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
