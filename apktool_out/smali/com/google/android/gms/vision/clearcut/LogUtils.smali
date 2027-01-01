.class public Lcom/google/android/gms/vision/clearcut/LogUtils;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static zza(JILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lb2i;)Lrrg;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lprg;",
            ">;",
            "Lb2i;",
            ")",
            "Lrrg;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lirg;->l()Lhrg;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {}, Lbrg;->m()Larg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, v0, Lych;->c:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lych;->d()V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, v0, Lych;->c:Z

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lych;->b:Lcdh;

    .line 20
    .line 21
    check-cast v1, Lbrg;

    .line 22
    .line 23
    invoke-virtual {v1, p4}, Lbrg;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p4, v0, Lych;->c:Z

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lych;->d()V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, v0, Lych;->c:Z

    .line 34
    .line 35
    :cond_1
    iget-object p4, v0, Lych;->b:Lcdh;

    .line 36
    .line 37
    check-cast p4, Lbrg;

    .line 38
    .line 39
    invoke-virtual {p4, p0, p1}, Lbrg;->j(J)V

    .line 40
    .line 41
    .line 42
    int-to-long p0, p2

    .line 43
    iget-boolean p2, v0, Lych;->c:Z

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lych;->d()V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, v0, Lych;->c:Z

    .line 51
    .line 52
    :cond_2
    iget-object p2, v0, Lych;->b:Lcdh;

    .line 53
    .line 54
    check-cast p2, Lbrg;

    .line 55
    .line 56
    invoke-virtual {p2, p0, p1}, Lbrg;->n(J)V

    .line 57
    .line 58
    .line 59
    iget-boolean p0, v0, Lych;->c:Z

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lych;->d()V

    .line 64
    .line 65
    .line 66
    iput-boolean v2, v0, Lych;->c:Z

    .line 67
    .line 68
    :cond_3
    iget-object p0, v0, Lych;->b:Lcdh;

    .line 69
    .line 70
    check-cast p0, Lbrg;

    .line 71
    .line 72
    check-cast p5, Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {p0, p5}, Lbrg;->k(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lych;->f()Lcdh;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lbrg;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-boolean p1, p3, Lych;->c:Z

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p3}, Lych;->d()V

    .line 96
    .line 97
    .line 98
    iput-boolean v2, p3, Lych;->c:Z

    .line 99
    .line 100
    :cond_4
    iget-object p1, p3, Lych;->b:Lcdh;

    .line 101
    .line 102
    check-cast p1, Lirg;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lirg;->k(Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Llrg;->j()Lkrg;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget p1, p6, Lb2i;->b:I

    .line 112
    .line 113
    int-to-long p1, p1

    .line 114
    iget-boolean p4, p0, Lych;->c:Z

    .line 115
    .line 116
    if-eqz p4, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lych;->d()V

    .line 119
    .line 120
    .line 121
    iput-boolean v2, p0, Lych;->c:Z

    .line 122
    .line 123
    :cond_5
    iget-object p4, p0, Lych;->b:Lcdh;

    .line 124
    .line 125
    check-cast p4, Llrg;

    .line 126
    .line 127
    invoke-virtual {p4, p1, p2}, Llrg;->l(J)V

    .line 128
    .line 129
    .line 130
    iget p1, p6, Lb2i;->a:I

    .line 131
    .line 132
    int-to-long p1, p1

    .line 133
    iget-boolean p4, p0, Lych;->c:Z

    .line 134
    .line 135
    if-eqz p4, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Lych;->d()V

    .line 138
    .line 139
    .line 140
    iput-boolean v2, p0, Lych;->c:Z

    .line 141
    .line 142
    :cond_6
    iget-object p4, p0, Lych;->b:Lcdh;

    .line 143
    .line 144
    check-cast p4, Llrg;

    .line 145
    .line 146
    invoke-virtual {p4, p1, p2}, Llrg;->k(J)V

    .line 147
    .line 148
    .line 149
    iget p1, p6, Lb2i;->c:I

    .line 150
    .line 151
    int-to-long p1, p1

    .line 152
    iget-boolean p4, p0, Lych;->c:Z

    .line 153
    .line 154
    if-eqz p4, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0}, Lych;->d()V

    .line 157
    .line 158
    .line 159
    iput-boolean v2, p0, Lych;->c:Z

    .line 160
    .line 161
    :cond_7
    iget-object p4, p0, Lych;->b:Lcdh;

    .line 162
    .line 163
    check-cast p4, Llrg;

    .line 164
    .line 165
    invoke-virtual {p4, p1, p2}, Llrg;->m(J)V

    .line 166
    .line 167
    .line 168
    iget-wide p1, p6, Lb2i;->d:J

    .line 169
    .line 170
    iget-boolean p4, p0, Lych;->c:Z

    .line 171
    .line 172
    if-eqz p4, :cond_8

    .line 173
    .line 174
    invoke-virtual {p0}, Lych;->d()V

    .line 175
    .line 176
    .line 177
    iput-boolean v2, p0, Lych;->c:Z

    .line 178
    .line 179
    :cond_8
    iget-object p4, p0, Lych;->b:Lcdh;

    .line 180
    .line 181
    check-cast p4, Llrg;

    .line 182
    .line 183
    invoke-virtual {p4, p1, p2}, Llrg;->n(J)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lych;->f()Lcdh;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Llrg;

    .line 191
    .line 192
    iget-boolean p1, p3, Lych;->c:Z

    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    invoke-virtual {p3}, Lych;->d()V

    .line 197
    .line 198
    .line 199
    iput-boolean v2, p3, Lych;->c:Z

    .line 200
    .line 201
    :cond_9
    iget-object p1, p3, Lych;->b:Lcdh;

    .line 202
    .line 203
    check-cast p1, Lirg;

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Lirg;->j(Llrg;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3}, Lych;->f()Lcdh;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lirg;

    .line 213
    .line 214
    invoke-static {}, Lrrg;->k()Lqrg;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-boolean p2, p1, Lych;->c:Z

    .line 219
    .line 220
    if-eqz p2, :cond_a

    .line 221
    .line 222
    invoke-virtual {p1}, Lych;->d()V

    .line 223
    .line 224
    .line 225
    iput-boolean v2, p1, Lych;->c:Z

    .line 226
    .line 227
    :cond_a
    iget-object p2, p1, Lych;->b:Lcdh;

    .line 228
    .line 229
    check-cast p2, Lrrg;

    .line 230
    .line 231
    invoke-virtual {p2, p0}, Lrrg;->j(Lirg;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lych;->f()Lcdh;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lrrg;

    .line 239
    .line 240
    return-object p0
.end method

.method public static zza(Landroid/content/Context;)Lsqg;
    .locals 4

    .line 241
    invoke-static {}, Lsqg;->k()Lrqg;

    move-result-object v0

    .line 242
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 243
    iget-boolean v2, v0, Lych;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 244
    invoke-virtual {v0}, Lych;->d()V

    .line 245
    iput-boolean v3, v0, Lych;->c:Z

    .line 246
    :cond_0
    iget-object v2, v0, Lych;->b:Lcdh;

    check-cast v2, Lsqg;

    .line 247
    invoke-virtual {v2, v1}, Lsqg;->j(Ljava/lang/String;)V

    .line 248
    invoke-static {p0}, Lcom/google/android/gms/vision/clearcut/LogUtils;->zzb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 249
    iget-boolean v1, v0, Lych;->c:Z

    if-eqz v1, :cond_1

    .line 250
    invoke-virtual {v0}, Lych;->d()V

    .line 251
    iput-boolean v3, v0, Lych;->c:Z

    .line 252
    :cond_1
    iget-object v1, v0, Lych;->b:Lcdh;

    check-cast v1, Lsqg;

    .line 253
    invoke-virtual {v1, p0}, Lsqg;->m(Ljava/lang/String;)V

    .line 254
    :cond_2
    invoke-virtual {v0}, Lych;->f()Lcdh;

    move-result-object p0

    check-cast p0, Lsqg;

    return-object p0
.end method

.method private static zzb(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Ljpf;->a(Landroid/content/Context;)Lgh0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v0, v2}, Lgh0;->e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v2, v0

    .line 26
    .line 27
    const-string p0, "Unable to find calling package info for %s"

    .line 28
    .line 29
    invoke-static {v1, p0, v2}, Lzbh;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method
