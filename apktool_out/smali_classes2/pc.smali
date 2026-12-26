.class public final Lpc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public c:J

.field public d:Z

.field public e:Z

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpc;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lpc;->f:I

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lpc;->g:J

    .line 17
    .line 18
    iput p1, p0, Lpc;->a:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lpc;->g:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lpc;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lpc;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpc;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean v1, p0, Lpc;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lpc;->a:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lpc;->e:Z

    .line 11
    .line 12
    :try_start_0
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v4, "ai_styles"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 28
    .line 29
    invoke-static {}, Lj$/util/Base64;->getDecoder()Lj$/util/Base64$Decoder;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5, v3}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v4, v3}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v4, v3, v1}, Lorg/telegram/tgnet/tl/TL_aicompose$Tones;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_aicompose$Tones;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;

    .line 54
    .line 55
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;->hash:J

    .line 56
    .line 57
    iput-wide v3, p0, Lpc;->c:J

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    check-cast v1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;

    .line 63
    .line 64
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;->tones:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    iget v0, p0, Lpc;->f:I

    .line 75
    .line 76
    if-gez v0, :cond_1

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iget-wide v3, p0, Lpc;->g:J

    .line 83
    .line 84
    sub-long/2addr v0, v3

    .line 85
    const-wide/32 v3, 0x1b7740

    .line 86
    .line 87
    .line 88
    cmp-long v0, v0, v3

    .line 89
    .line 90
    if-ltz v0, :cond_1

    .line 91
    .line 92
    new-instance v0, Lorg/telegram/tgnet/tl/TL_aicompose$getTones;

    .line 93
    .line 94
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_aicompose$getTones;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-wide v3, p0, Lpc;->c:J

    .line 98
    .line 99
    iput-wide v3, v0, Lorg/telegram/tgnet/tl/TL_aicompose$getTones;->hash:J

    .line 100
    .line 101
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Loc;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v2, v3}, Loc;-><init>(B)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lc;

    .line 112
    .line 113
    const/16 v4, 0x9

    .line 114
    .line 115
    invoke-direct {v3, p0, v4}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lpc;->f:I

    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lpc;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    sget p0, Lzk7;->c4:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lpc;->c:J

    .line 7
    .line 8
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;->hash:J

    .line 9
    .line 10
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;->tones:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, p0, Lpc;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lpc;->a:I

    .line 30
    .line 31
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {}, Lj$/util/Base64;->getEncoder()Lj$/util/Base64$Encoder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "ai_styles"

    .line 54
    .line 55
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
