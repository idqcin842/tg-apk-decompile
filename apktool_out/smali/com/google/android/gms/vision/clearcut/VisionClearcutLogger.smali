.class public Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final zza:Llg2;

.field private zzb:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zzb:Z

    .line 6
    .line 7
    new-instance v0, Llg2;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Llg2;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zza:Llg2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zza(ILrrg;)V
    .locals 6

    .line 1
    const-string v0, "Would have logged:\n"

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2}, Lcdh;->h()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    new-instance v3, Lb9h;

    .line 13
    .line 14
    invoke-direct {v3, v1, v2}, Lb9h;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lrlh;->c:Lrlh;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v4, v5}, Lrlh;->a(Ljava/lang/Class;)Limh;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, v3, Lb9h;->a:Lfbb;

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    new-instance v5, Lfbb;

    .line 35
    .line 36
    invoke-direct {v5, v3}, Lfbb;-><init>(Lb9h;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {v4, p2, v5}, Limh;->d(Ljava/lang/Object;Lfbb;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lb9h;->e()I

    .line 43
    .line 44
    .line 45
    move-result p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 46
    if-nez p2, :cond_6

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    if-ltz p1, :cond_4

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    if-gt p1, v3, :cond_4

    .line 53
    .line 54
    :try_start_1
    iget-boolean v3, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zzb:Z

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zza:Llg2;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lpc0;

    .line 64
    .line 65
    invoke-direct {v0, p0, v2}, Lpc0;-><init>(Llg2;[B)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lpc0;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lj2h;

    .line 71
    .line 72
    iput p1, p0, Lj2h;->c:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lpc0;->d()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {}, Lrrg;->k()Lqrg;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    :try_start_2
    sget-object p1, Lhah;->b:Lhah;

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    const-class p1, Lhah;

    .line 87
    .line 88
    monitor-enter p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    :try_start_3
    sget-object v3, Lhah;->b:Lhah;

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    monitor-exit p1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {}, Lcch;->a()Lhah;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sput-object v3, Lhah;->b:Lhah;

    .line 100
    .line 101
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    :goto_0
    move-object p1, v3

    .line 103
    :cond_3
    :try_start_4
    invoke-virtual {p0, v2, v1, p1}, Lych;->c([BILhah;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, "Vision"

    .line 111
    .line 112
    const/4 v1, 0x6

    .line 113
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :goto_1
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 136
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception p0

    .line 140
    :try_start_7
    const-string p1, "Parsing error"

    .line 141
    .line 142
    new-array v0, p2, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p0, p1, v0}, Lzbh;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_1
    move-exception p0

    .line 149
    sget-object p1, Lzpg;->a:Lkrh;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Lkrh;->b(Ljava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
    const-string p1, "Failed to log"

    .line 155
    .line 156
    new-array p2, p2, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p0, p1, p2}, Lzbh;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    const-string p0, "Illegal event code: %d"

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/4 v0, 0x1

    .line 169
    new-array v0, v0, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object p1, v0, p2

    .line 172
    .line 173
    const-string p1, "Vision"

    .line 174
    .line 175
    const/4 p2, 0x4

    .line 176
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_5

    .line 181
    .line 182
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_2
    return-void

    .line 190
    :cond_6
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string p1, "Did not write as much data as expected."

    .line 193
    .line 194
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 198
    :catch_2
    move-exception p0

    .line 199
    new-instance p1, Ljava/lang/RuntimeException;

    .line 200
    .line 201
    const-class p2, Lrrg;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    add-int/lit8 v0, v0, 0x48

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const-string v0, "Serializing "

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p2, " to a byte array threw an IOException (should never happen)."

    .line 227
    .line 228
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    throw p1
.end method
