.class final Lcom/google/android/recaptcha/internal/zzfu;
.super Lucb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvp4;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzgb;

.field final synthetic zzc:J

.field private synthetic zzd:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzgb;JLju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzc:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lucb;-><init>(ILju2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzfu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzc:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/google/android/recaptcha/internal/zzfu;-><init>(Lcom/google/android/recaptcha/internal/zzgb;JLju2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzfu;->zzd:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzfu;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzfu;

    .line 10
    .line 11
    sget-object p1, Lyse;->a:Lyse;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzfu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzfu;->zza:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lfv2;->a:Lfv2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzd:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/recaptcha/internal/zzhk;

    .line 25
    .line 26
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzd:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Lcom/google/android/recaptcha/internal/zzhk;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 39
    .line 40
    iget-wide v5, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzc:J

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzd:Ljava/lang/Object;

    .line 43
    .line 44
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzfu;->zza:I

    .line 45
    .line 46
    invoke-static {p1, v5, v6, p0}, Lcom/google/android/recaptcha/internal/zzgb;->zzi(Lcom/google/android/recaptcha/internal/zzgb;JLju2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eq p1, v4, :cond_8

    .line 51
    .line 52
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 53
    .line 54
    iput-object v3, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzd:Ljava/lang/Object;

    .line 55
    .line 56
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zza:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, p0}, Lcom/google/android/recaptcha/internal/zzhg;->zza(Lcom/google/android/recaptcha/internal/zzhk;Lju2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eq p1, v4, :cond_8

    .line 63
    .line 64
    :goto_1
    :try_start_1
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 65
    .line 66
    new-instance v0, Lcom/google/android/recaptcha/internal/zzft;

    .line 67
    .line 68
    iget-wide v1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzc:J

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/google/android/recaptcha/internal/zzft;-><init>(JLcom/google/android/recaptcha/internal/zzgb;Lju2;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zza:I

    .line 75
    .line 76
    invoke-static {p1, v0, p0}, Lcom/google/android/recaptcha/internal/zzgb;->zzh(Lcom/google/android/recaptcha/internal/zzgb;Lhp4;Lju2;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eq p1, v4, :cond_8

    .line 81
    .line 82
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iget-wide v4, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzc:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    sub-long/2addr v4, v0

    .line 91
    const-wide/16 v0, 0x1f4

    .line 92
    .line 93
    cmp-long p1, v4, v0

    .line 94
    .line 95
    if-ltz p1, :cond_3

    .line 96
    .line 97
    new-instance p0, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-direct {p0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_3
    :try_start_2
    new-instance v6, Lcom/google/android/recaptcha/internal/zzcg;

    .line 104
    .line 105
    sget-object v7, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 106
    .line 107
    sget-object v8, Lcom/google/android/recaptcha/internal/zzcd;->zzas:Lcom/google/android/recaptcha/internal/zzcd;

    .line 108
    .line 109
    const/16 v11, 0xc

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-direct/range {v6 .. v12}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILm63;)V

    .line 115
    .line 116
    .line 117
    throw v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    nop

    .line 121
    instance-of v0, p1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    move-object v3, p1

    .line 126
    check-cast v3, Lcom/google/android/recaptcha/internal/zzcg;

    .line 127
    .line 128
    :cond_4
    if-nez v3, :cond_5

    .line 129
    .line 130
    new-instance v4, Lcom/google/android/recaptcha/internal/zzcg;

    .line 131
    .line 132
    sget-object v5, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 133
    .line 134
    sget-object v6, Lcom/google/android/recaptcha/internal/zzcd;->zzas:Lcom/google/android/recaptcha/internal/zzcd;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const/16 v9, 0x8

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-direct/range {v4 .. v10}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILm63;)V

    .line 145
    .line 146
    .line 147
    move-object v3, v4

    .line 148
    :cond_5
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzgb;->zze()Lcom/google/android/recaptcha/internal/zzdv;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zza()Lcom/google/android/recaptcha/internal/zzdr;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1, v0}, Lxq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzgb;->zze()Lcom/google/android/recaptcha/internal/zzdv;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zzc()Lcom/google/android/recaptcha/internal/zzdt;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {p1, v0}, Lxq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_6

    .line 177
    .line 178
    throw v3

    .line 179
    :cond_6
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzgb;->zzc(Lcom/google/android/recaptcha/internal/zzgb;)Lcom/google/android/recaptcha/internal/zzcg;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_7

    .line 184
    .line 185
    move-object v3, p0

    .line 186
    :cond_7
    throw v3

    .line 187
    :cond_8
    return-object v4
.end method
