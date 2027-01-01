.class final Lcom/google/android/recaptcha/internal/zzr;
.super Lucb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvp4;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzu;

.field final synthetic zzc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzu;Ljava/lang/String;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzr;->zzb:Lcom/google/android/recaptcha/internal/zzu;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzr;->zzc:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lucb;-><init>(ILju2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzr;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzr;->zzb:Lcom/google/android/recaptcha/internal/zzu;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzr;->zzc:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzr;-><init>(Lcom/google/android/recaptcha/internal/zzu;Ljava/lang/String;Lju2;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 2
    .line 3
    check-cast p2, Lju2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzr;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzr;

    .line 10
    .line 11
    sget-object p1, Lyse;->a:Lyse;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzr;->zza:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lfv2;->a:Lfv2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :try_start_2
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzr;->zzb:Lcom/google/android/recaptcha/internal/zzu;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzu;->zzo(Lcom/google/android/recaptcha/internal/zzu;)Lra3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    move-object p1, v1

    .line 31
    :cond_2
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzr;->zza:I

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lra3;->await(Lju2;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eq p1, v3, :cond_5

    .line 38
    .line 39
    :goto_0
    check-cast p1, Lno5;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 40
    .line 41
    new-instance p1, Lx14;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzr;->zzb:Lcom/google/android/recaptcha/internal/zzu;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzu;->zzn(Lcom/google/android/recaptcha/internal/zzu;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v1

    .line 55
    :cond_3
    iput-object v4, p1, Lx14;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzr;->zzc:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v4, p1, Lx14;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzu;->zzl(Lcom/google/android/recaptcha/internal/zzu;)Landroid/app/Application;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v4, Lk84;

    .line 69
    .line 70
    sget-object v5, Lk84;->s:Lfp;

    .line 71
    .line 72
    sget-object v6, Lcp;->g:Lbp;

    .line 73
    .line 74
    sget-object v7, La05;->c:La05;

    .line 75
    .line 76
    invoke-direct {v4, v0, v5, v6, v7}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 77
    .line 78
    .line 79
    :try_start_3
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v2, v2, [Lv54;

    .line 84
    .line 85
    sget-object v5, Lc5g;->a:Lv54;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    aput-object v5, v2, v6

    .line 89
    .line 90
    iput-object v2, v0, Lu3e;->c:[Lv54;

    .line 91
    .line 92
    new-instance v2, Lwbg;

    .line 93
    .line 94
    invoke-direct {v2, p1}, Lwbg;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v0, Lu3e;->a:Lb89;

    .line 98
    .line 99
    const p1, 0x84d2

    .line 100
    .line 101
    .line 102
    iput-char p1, v0, Lu3e;->d:C

    .line 103
    .line 104
    invoke-virtual {v0}, Lu3e;->a()Latf;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v4, v6, p1}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzdf;->zza(Lcom/google/android/gms/tasks/Task;)Lra3;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v0, 0x2

    .line 120
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzr;->zza:I

    .line 121
    .line 122
    invoke-interface {p1, p0}, Lra3;->await(Lju2;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eq p1, v3, :cond_5

    .line 127
    .line 128
    :goto_1
    check-cast p1, Ly14;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 129
    .line 130
    iget-object p1, p1, Ly14;->a:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzr;->zzc:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzxx;->zzf()Lcom/google/android/recaptcha/internal/zzxw;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p0}, Lcom/google/android/recaptcha/internal/zzxw;->zze(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzxw;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzxj;->zzf()Lcom/google/android/recaptcha/internal/zzxi;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzxi;->zze(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzxi;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzsh;->zzi()Lcom/google/android/recaptcha/internal/zzsn;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lcom/google/android/recaptcha/internal/zzxj;

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Lcom/google/android/recaptcha/internal/zzxw;->zzf(Lcom/google/android/recaptcha/internal/zzxj;)Lcom/google/android/recaptcha/internal/zzxw;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzsh;->zzi()Lcom/google/android/recaptcha/internal/zzsn;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lcom/google/android/recaptcha/internal/zzxx;

    .line 164
    .line 165
    new-instance p1, Lhc9;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lhc9;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_4
    const-string p0, "Required value was null."

    .line 172
    .line 173
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :catch_0
    new-instance v2, Lcom/google/android/recaptcha/internal/zzcg;

    .line 178
    .line 179
    sget-object v3, Lcom/google/android/recaptcha/internal/zzce;->zzb:Lcom/google/android/recaptcha/internal/zzce;

    .line 180
    .line 181
    sget-object v4, Lcom/google/android/recaptcha/internal/zzcd;->zzau:Lcom/google/android/recaptcha/internal/zzcd;

    .line 182
    .line 183
    const/16 v7, 0xc

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-direct/range {v2 .. v8}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILm63;)V

    .line 189
    .line 190
    .line 191
    new-instance p0, Lgc9;

    .line 192
    .line 193
    invoke-direct {p0, v2}, Lgc9;-><init>(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lhc9;

    .line 197
    .line 198
    invoke-direct {p1, p0}, Lhc9;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_5
    return-object v3

    .line 203
    :catch_1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzcg;

    .line 204
    .line 205
    sget-object v1, Lcom/google/android/recaptcha/internal/zzce;->zzb:Lcom/google/android/recaptcha/internal/zzce;

    .line 206
    .line 207
    sget-object v2, Lcom/google/android/recaptcha/internal/zzcd;->zzat:Lcom/google/android/recaptcha/internal/zzcd;

    .line 208
    .line 209
    const/16 v5, 0xc

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILm63;)V

    .line 215
    .line 216
    .line 217
    new-instance p0, Lgc9;

    .line 218
    .line 219
    invoke-direct {p0, v0}, Lgc9;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Lhc9;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Lhc9;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object p1
.end method
