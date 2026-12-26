.class public final Lxcd;
.super Lked;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic r:B

.field public final synthetic s:D

.field public final synthetic t:Lz69;


# direct methods
.method public synthetic constructor <init>(Lz69;DB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxcd;->r:B

    .line 2
    .line 3
    iput-object p1, p0, Lxcd;->t:Lz69;

    .line 4
    .line 5
    iput-wide p2, p0, Lxcd;->s:D

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p1, p2}, Lked;-><init>(Lz69;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lxcd;->r:B

    .line 2
    .line 3
    const-string v1, "mediaSessionId"

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    const-string v3, "requestId"

    .line 8
    .line 9
    iget-wide v4, p0, Lxcd;->s:D

    .line 10
    .line 11
    iget-object v6, p0, Lxcd;->t:Lz69;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v6, Lz69;->c:Lgad;

    .line 17
    .line 18
    invoke-virtual {p0}, Lked;->o()Llad;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v6, v0, Lgad;->f:Liw6;

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    new-instance v6, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lgad;->l()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    :try_start_0
    invoke-virtual {v6, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v3, "SET_PLAYBACK_RATE"

    .line 39
    .line 40
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v2, "playbackRate"

    .line 44
    .line 45
    invoke-virtual {v6, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lgad;->f:Liw6;

    .line 49
    .line 50
    const-string v3, "mediaStatus should not be null"

    .line 51
    .line 52
    invoke-static {v2, v3}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lgad;->f:Liw6;

    .line 56
    .line 57
    iget-wide v2, v2, Liw6;->b:J

    .line 58
    .line 59
    invoke-virtual {v6, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v7, v8, v1}, Lgad;->n(JLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lgad;->u:Lyad;

    .line 70
    .line 71
    invoke-virtual {v0, v7, v8, p0}, Lyad;->a(JLlad;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance p0, Lv9d;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :pswitch_0
    iget-object v0, v6, Lz69;->c:Lgad;

    .line 82
    .line 83
    invoke-virtual {p0}, Lked;->o()Llad;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_1

    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_1

    .line 101
    .line 102
    new-instance v6, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lgad;->l()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    :try_start_1
    invoke-virtual {v6, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string v3, "SET_VOLUME"

    .line 115
    .line 116
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lgad;->p()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-virtual {v6, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    new-instance v1, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v2, "level"

    .line 132
    .line 133
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string v2, "volume"

    .line 137
    .line 138
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    :catch_1
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v7, v8, v1}, Lgad;->n(JLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lgad;->n:Lyad;

    .line 149
    .line 150
    invoke-virtual {v0, v7, v8, p0}, Lyad;->a(JLlad;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v1, "Volume cannot be "

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
