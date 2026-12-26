.class public final synthetic Lk50;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvbb;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk50;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lk50;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    :try_start_0
    const-string p0, "androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder"

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    invoke-static {p0}, Lso9;->m(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    :try_start_1
    const-string v1, "config_mediaMetadataBitmapMaxSize"

    .line 37
    .line 38
    const-string v2, "dimen"

    .line 39
    .line 40
    const-string v3, "android"

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    :catch_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    const-string p0, "ro.vendor.api_level"

    .line 56
    .line 57
    invoke-static {p0}, Lm8c;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-nez p0, :cond_0

    .line 62
    .line 63
    const-string p0, ""

    .line 64
    .line 65
    :cond_0
    invoke-static {p0}, Ltke;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    new-instance v0, Lu73;

    .line 71
    .line 72
    new-instance v1, Lpc0;

    .line 73
    .line 74
    invoke-direct {v1}, Lpc0;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    sget-object v11, Ls69;->h:Ls69;

    .line 79
    .line 80
    const v2, 0xc350

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x3e8

    .line 84
    .line 85
    const v4, 0xc350

    .line 86
    .line 87
    .line 88
    const v5, 0xc350

    .line 89
    .line 90
    .line 91
    const/16 v6, 0x3e8

    .line 92
    .line 93
    const/16 v7, 0x3e8

    .line 94
    .line 95
    const/16 v8, 0x7d0

    .line 96
    .line 97
    const/16 v9, 0x3e8

    .line 98
    .line 99
    invoke-direct/range {v0 .. v11}, Lu73;-><init>(Lpc0;IIIIIIIIZLjava/util/Map;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_4
    const/16 p0, 0xc

    .line 104
    .line 105
    new-array p0, p0, [B

    .line 106
    .line 107
    sget-object v0, Ld83;->i:Ljava/util/Random;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextBytes([B)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0xa

    .line 113
    .line 114
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    instance-of v0, p0, Lfd7;

    .line 124
    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    check-cast p0, Lfd7;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    new-instance v0, Lid7;

    .line 135
    .line 136
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lid7;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    move-object p0, v0

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    new-instance v0, Lfd7;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lfd7;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :goto_2
    return-object p0

    .line 150
    :pswitch_6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 151
    .line 152
    const/16 v0, 0x25

    .line 153
    .line 154
    if-le p0, v0, :cond_3

    .line 155
    .line 156
    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    .line 157
    .line 158
    invoke-static {p0}, Lm8c;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string v0, "false"

    .line 163
    .line 164
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_3

    .line 169
    .line 170
    const/4 p0, 0x1

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    const/4 p0, 0x0

    .line 173
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
