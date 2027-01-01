.class public final synthetic Ly4b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld5b;

.field public final synthetic c:Lr37;


# direct methods
.method public synthetic constructor <init>(Ld5b;Lr37;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly4b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly4b;->b:Ld5b;

    .line 4
    .line 5
    iput-object p2, p0, Ly4b;->c:Lr37;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Ly4b;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ly4b;->c:Lr37;

    .line 4
    .line 5
    iget-object p0, p0, Ly4b;->b:Ld5b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "color-range"

    .line 14
    .line 15
    const-string v2, "color-standard"

    .line 16
    .line 17
    const-string v3, "color-transfer"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    :try_start_0
    iget-object v5, p0, Ld5b;->d1:Lc5b;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    new-instance v5, Lc5b;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v5, p0, Ld5b;->d1:Lc5b;

    .line 30
    .line 31
    :cond_0
    new-instance v6, Landroid/media/MediaExtractor;

    .line 32
    .line 33
    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v7, p0, Ld5b;->L:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v6, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v4}, Lorg/telegram/messenger/MediaController;->r(Landroid/media/MediaExtractor;Z)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {v6, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, v5, Lc5b;->b:I

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v6, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v5, Lc5b;->a:I

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Ld5b;->d1:Lc5b;

    .line 90
    .line 91
    iput-object v0, p0, Ld5b;->d1:Lc5b;

    .line 92
    .line 93
    new-instance v0, Ly4b;

    .line 94
    .line 95
    invoke-direct {v0, p0, v1, v4}, Ly4b;-><init>(Ld5b;Lr37;B)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception v0

    .line 103
    :try_start_1
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Ld5b;->d1:Lc5b;

    .line 107
    .line 108
    iput-object v0, p0, Ld5b;->d1:Lc5b;

    .line 109
    .line 110
    new-instance v0, Ly4b;

    .line 111
    .line 112
    invoke-direct {v0, p0, v1, v4}, Ly4b;-><init>(Ld5b;Lr37;B)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    iget-object v2, p0, Ld5b;->d1:Lc5b;

    .line 119
    .line 120
    iput-object v2, p0, Ld5b;->d1:Lc5b;

    .line 121
    .line 122
    new-instance v2, Ly4b;

    .line 123
    .line 124
    invoke-direct {v2, p0, v1, v4}, Ly4b;-><init>(Ld5b;Lr37;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :pswitch_0
    iget-object p0, p0, Ld5b;->d1:Lc5b;

    .line 132
    .line 133
    invoke-virtual {v1, p0}, Lr37;->a(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
