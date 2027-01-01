.class public final synthetic Lk60;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lhcb;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk60;->a:B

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
    iget-byte p0, p0, Lk60;->a:B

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
    const-class p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    invoke-static {p0}, Lxp9;->k(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0

    .line 22
    :pswitch_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 31
    .line 32
    :try_start_1
    const-string v1, "config_mediaMetadataBitmapMaxSize"

    .line 33
    .line 34
    const-string v2, "dimen"

    .line 35
    .line 36
    const-string v3, "android"

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    :catch_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    const-string p0, "ro.vendor.api_level"

    .line 52
    .line 53
    invoke-static {p0}, Ljwe;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    const-string p0, ""

    .line 60
    .line 61
    :cond_0
    invoke-static {p0}, Lcbh;->g(Ljava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    new-instance v0, Ll83;

    .line 67
    .line 68
    new-instance v1, Lld0;

    .line 69
    .line 70
    invoke-direct {v1}, Lld0;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    sget-object v11, Lx79;->h:Lx79;

    .line 75
    .line 76
    const v2, 0xc350

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x3e8

    .line 80
    .line 81
    const v4, 0xc350

    .line 82
    .line 83
    .line 84
    const v5, 0xc350

    .line 85
    .line 86
    .line 87
    const/16 v6, 0x3e8

    .line 88
    .line 89
    const/16 v7, 0x3e8

    .line 90
    .line 91
    const/16 v8, 0x7d0

    .line 92
    .line 93
    const/16 v9, 0x3e8

    .line 94
    .line 95
    invoke-direct/range {v0 .. v11}, Ll83;-><init>(Lld0;IIIIIIIIZLjava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_4
    const/16 p0, 0xc

    .line 100
    .line 101
    new-array p0, p0, [B

    .line 102
    .line 103
    sget-object v0, Lv83;->i:Ljava/util/Random;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextBytes([B)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lbfh;->a(Ljava/util/concurrent/ExecutorService;)Lue7;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v0, 0x25

    .line 127
    .line 128
    if-le p0, v0, :cond_1

    .line 129
    .line 130
    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    .line 131
    .line 132
    invoke-static {p0}, Ljwe;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string v0, "false"

    .line 137
    .line 138
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_1

    .line 143
    .line 144
    const/4 p0, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const/4 p0, 0x0

    .line 147
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    nop

    .line 153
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
