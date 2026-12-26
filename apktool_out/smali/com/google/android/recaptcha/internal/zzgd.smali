.class final Lcom/google/android/recaptcha/internal/zzgd;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:D

.field zzc:I

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzge;

.field final synthetic zze:J

.field private synthetic zzf:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzge;JLju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/google/android/recaptcha/internal/zzgd;->zze:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lhcb;-><init>(ILju2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzgd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzgd;->zze:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/google/android/recaptcha/internal/zzgd;-><init>(Lcom/google/android/recaptcha/internal/zzge;JLju2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzgd;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzgd;

    .line 10
    .line 11
    sget-object p1, Lk5c;->a:Lk5c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzgd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzc:I

    .line 2
    .line 3
    sget-object v1, Lk5c;->a:Lk5c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Lfv2;->a:Lfv2;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v5, :cond_2

    .line 14
    .line 15
    if-eq v0, v4, :cond_1

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/recaptcha/internal/zzhk;

    .line 27
    .line 28
    :try_start_1
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iget-wide v4, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzb:D

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/google/android/recaptcha/internal/zzhk;

    .line 38
    .line 39
    :try_start_2
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-wide v7, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzb:D

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzgd;->zza:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/recaptcha/internal/zzhk;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lcom/google/android/recaptcha/internal/zzhk;

    .line 52
    .line 53
    :try_start_3
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_3 .. :try_end_3} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Lcom/google/android/recaptcha/internal/zzhk;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzge;->zzc(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzdv;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zzb()Lcom/google/android/recaptcha/internal/zzds;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v7, v8}, Lco5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzge;->zzc(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzdv;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zza()Lcom/google/android/recaptcha/internal/zzdr;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v7, v8}, Lco5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_5

    .line 94
    .line 95
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zzc()Lcom/google/android/recaptcha/internal/zzdt;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {p1, v7}, Lcom/google/android/recaptcha/internal/zzge;->zzg(Lcom/google/android/recaptcha/internal/zzge;Lcom/google/android/recaptcha/internal/zzdv;)V

    .line 100
    .line 101
    .line 102
    :try_start_4
    iget-wide v7, p0, Lcom/google/android/recaptcha/internal/zzgd;->zze:J

    .line 103
    .line 104
    long-to-double v7, v7

    .line 105
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzge;->zzd(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-wide v9, 0x3fe3333333333333L    # 0.6

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    mul-double/2addr v9, v7

    .line 115
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzgd;->zza:Ljava/lang/Object;

    .line 118
    .line 119
    const-wide v11, 0x3fd999999999999aL    # 0.4

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    mul-double/2addr v7, v11

    .line 125
    iput-wide v7, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzb:D

    .line 126
    .line 127
    iput v5, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzc:I

    .line 128
    .line 129
    double-to-long v9, v9

    .line 130
    invoke-virtual {p1, v9, v10, p0}, Lcom/google/android/recaptcha/internal/zzfp;->zzp(JLju2;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eq p1, v6, :cond_4

    .line 135
    .line 136
    move-object v5, v0

    .line 137
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 138
    .line 139
    iput-object v5, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzgd;->zza:Ljava/lang/Object;

    .line 142
    .line 143
    iput-wide v7, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzb:D

    .line 144
    .line 145
    iput v4, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzc:I

    .line 146
    .line 147
    invoke-virtual {p1, v0, p0}, Lcom/google/android/recaptcha/internal/zzhf;->zza(Lcom/google/android/recaptcha/internal/zzhk;Lju2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eq p1, v6, :cond_4

    .line 152
    .line 153
    move-object v0, v5

    .line 154
    move-wide v4, v7

    .line 155
    :goto_1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzxn;

    .line 156
    .line 157
    iget-object v7, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 158
    .line 159
    invoke-static {v7, p1}, Lcom/google/android/recaptcha/internal/zzge;->zzf(Lcom/google/android/recaptcha/internal/zzge;Lcom/google/android/recaptcha/internal/zzxn;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Lcom/google/android/recaptcha/internal/zzge;->zzd(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    double-to-long v4, v4

    .line 167
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 168
    .line 169
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzc:I

    .line 170
    .line 171
    invoke-virtual {v7, p1, v4, v5, p0}, Lcom/google/android/recaptcha/internal/zzfp;->zzn(Lcom/google/android/recaptcha/internal/zzxn;JLju2;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eq p1, v6, :cond_4

    .line 176
    .line 177
    :goto_2
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 178
    .line 179
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 180
    .line 181
    const/4 v2, 0x4

    .line 182
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzc:I

    .line 183
    .line 184
    invoke-virtual {p1, v0, p0}, Lcom/google/android/recaptcha/internal/zzhg;->zza(Lcom/google/android/recaptcha/internal/zzhk;Lju2;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eq p1, v6, :cond_4

    .line 189
    .line 190
    :goto_3
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 191
    .line 192
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zzb()Lcom/google/android/recaptcha/internal/zzds;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/zzge;->zzg(Lcom/google/android/recaptcha/internal/zzge;Lcom/google/android/recaptcha/internal/zzdv;)V
    :try_end_4
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_4 .. :try_end_4} :catch_0

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_4
    return-object v6

    .line 201
    :catch_0
    move-exception p1

    .line 202
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 203
    .line 204
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zza()Lcom/google/android/recaptcha/internal/zzdr;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {p0, v0}, Lcom/google/android/recaptcha/internal/zzge;->zzg(Lcom/google/android/recaptcha/internal/zzge;Lcom/google/android/recaptcha/internal/zzdv;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_5
    return-object v1
.end method
