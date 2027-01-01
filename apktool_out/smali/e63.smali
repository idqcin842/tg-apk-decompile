.class public final Le63;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, Le63;->a:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lk10;Lnl4;)Lj20;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p2, Lnl4;->P:I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    if-lt v1, v2, :cond_d

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v0, v2, :cond_d

    .line 17
    .line 18
    iget-object v3, p0, Le63;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object v3, p0, Le63;->a:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-static {v3}, Lh20;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v6, "offloadVariableRateSupported"

    .line 38
    .line 39
    invoke-virtual {v3, v6}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const-string v6, "offloadVariableRateSupported=1"

    .line 46
    .line 47
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v3, v4

    .line 56
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Le63;->b:Ljava/lang/Boolean;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    iput-object v3, p0, Le63;->b:Ljava/lang/Boolean;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_2
    iget-object v3, p2, Lnl4;->t:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v6, p2, Lnl4;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3, v6}, Lzd7;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_c

    .line 83
    .line 84
    invoke-static {v3}, Ljwe;->u(I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-lt v1, v6, :cond_c

    .line 89
    .line 90
    iget v6, p2, Lnl4;->O:I

    .line 91
    .line 92
    if-ne v6, v2, :cond_3

    .line 93
    .line 94
    iget p2, p2, Lnl4;->N:I

    .line 95
    .line 96
    invoke-static {p2}, Ljwe;->v(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    :cond_3
    if-nez v6, :cond_4

    .line 101
    .line 102
    sget-object p0, Lj20;->d:Lj20;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_0
    new-instance p2, Landroid/media/AudioFormat$Builder;

    .line 106
    .line 107
    invoke-direct {p2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 123
    .line 124
    .line 125
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    const/16 v0, 0x21

    .line 127
    .line 128
    if-lt v1, v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {p1}, Lk10;->b()Landroid/media/AudioAttributes;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p2, p1}, Landroid/media/AudioManager;->getDirectPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    and-int/lit8 p2, p1, 0x1

    .line 139
    .line 140
    if-nez p2, :cond_5

    .line 141
    .line 142
    sget-object p0, Lj20;->d:Lj20;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_5
    const/4 p2, 0x3

    .line 146
    and-int/2addr p1, p2

    .line 147
    if-ne p1, p2, :cond_6

    .line 148
    .line 149
    move v4, v5

    .line 150
    :cond_6
    new-instance p1, Li20;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-boolean v5, p1, Li20;->a:Z

    .line 156
    .line 157
    iput-boolean v4, p1, Li20;->b:Z

    .line 158
    .line 159
    iput-boolean p0, p1, Li20;->c:Z

    .line 160
    .line 161
    invoke-virtual {p1}, Li20;->a()Lj20;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_7
    const/16 v0, 0x1f

    .line 167
    .line 168
    if-lt v1, v0, :cond_a

    .line 169
    .line 170
    invoke-virtual {p1}, Lk10;->b()Landroid/media/AudioAttributes;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p2, p1}, Landroid/media/AudioManager;->getPlaybackOffloadSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_8

    .line 179
    .line 180
    sget-object p0, Lj20;->d:Lj20;

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_8
    new-instance p2, Li20;

    .line 184
    .line 185
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    const/16 v0, 0x20

    .line 189
    .line 190
    if-le v1, v0, :cond_9

    .line 191
    .line 192
    const/4 v0, 0x2

    .line 193
    if-ne p1, v0, :cond_9

    .line 194
    .line 195
    move v4, v5

    .line 196
    :cond_9
    iput-boolean v5, p2, Li20;->a:Z

    .line 197
    .line 198
    iput-boolean v4, p2, Li20;->b:Z

    .line 199
    .line 200
    iput-boolean p0, p2, Li20;->c:Z

    .line 201
    .line 202
    invoke-virtual {p2}, Li20;->a()Lj20;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_a
    invoke-virtual {p1}, Lk10;->b()Landroid/media/AudioAttributes;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p2, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_b

    .line 216
    .line 217
    sget-object p0, Lj20;->d:Lj20;

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_b
    new-instance p1, Li20;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-boolean v5, p1, Li20;->a:Z

    .line 226
    .line 227
    iput-boolean p0, p1, Li20;->c:Z

    .line 228
    .line 229
    invoke-virtual {p1}, Li20;->a()Lj20;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :catch_0
    sget-object p0, Lj20;->d:Lj20;

    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_c
    sget-object p0, Lj20;->d:Lj20;

    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_d
    sget-object p0, Lj20;->d:Lj20;

    .line 241
    .line 242
    return-object p0
.end method
