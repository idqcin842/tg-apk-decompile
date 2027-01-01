.class public final Lao3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A:J

.field public final B:Ljava/util/ArrayList;

.field public final C:Ljava/util/ArrayList;

.field public final D:Ljava/lang/String;

.field public final E:Lim6;

.field public final F:I

.field public G:Z

.field public H:I

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public final M:Z

.field public final N:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final O:Ljava/lang/String;

.field public final P:Lyrb;

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/lang/String;

.field public final S:J

.field public final T:J

.field public final U:F

.field public final V:F

.field public final W:F

.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:J

.field public a:J

.field public final a0:J

.field public final b:J

.field public final b0:F

.field public final c:Ljava/lang/String;

.field public final c0:F

.field public final d:Ljava/lang/String;

.field public final d0:F

.field public final e:Z

.field public final e0:F

.field public final f:Ljava/lang/String;

.field public final f0:Lgub;

.field public final g:Z

.field public final g0:J

.field public final h:Z

.field public final h0:Ljava/lang/String;

.field public final i:J

.field public final i0:Lorg/telegram/tgnet/TLRPC$InputMedia;

.field public final j:J

.field public final j0:Lmi2;

.field public final k:I

.field public final k0:Ljava/util/ArrayList;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Lzl6;

.field public final p:I

.field public final q:I

.field public final r:J

.field public final s:[F

.field public final t:I

.field public final u:I

.field public final v:Ljava/lang/String;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld5b;)V
    .locals 9

    .line 1137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 1138
    new-array v0, v0, [F

    iput-object v0, p0, Lao3;->s:[F

    .line 1139
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lao3;->x:Ljava/util/ArrayList;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1140
    iput v2, p0, Lao3;->V:F

    .line 1141
    iput v2, p0, Lao3;->W:F

    .line 1142
    iput v2, p0, Lao3;->d0:F

    .line 1143
    iput v2, p0, Lao3;->e0:F

    .line 1144
    iget-wide v2, p1, Ld5b;->b:J

    iput-wide v2, p0, Lao3;->a:J

    .line 1145
    iget-wide v2, p1, Ld5b;->d:J

    iput-wide v2, p0, Lao3;->b:J

    .line 1146
    iget-object v2, p1, Ld5b;->O0:Ljava/io/File;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lao3;->c:Ljava/lang/String;

    .line 1147
    iget-object v2, p1, Ld5b;->N0:Ljava/io/File;

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lao3;->d:Ljava/lang/String;

    .line 1148
    iget-boolean v2, p1, Ld5b;->K:Z

    iput-boolean v2, p0, Lao3;->e:Z

    .line 1149
    iget-object v2, p1, Ld5b;->L:Ljava/io/File;

    if-nez v2, :cond_2

    move-object v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput-object v2, p0, Lao3;->f:Ljava/lang/String;

    .line 1150
    iget-boolean v2, p1, Ld5b;->M:Z

    iput-boolean v2, p0, Lao3;->g:Z

    .line 1151
    iget-boolean v2, p1, Ld5b;->Y:Z

    iput-boolean v2, p0, Lao3;->h:Z

    .line 1152
    iget v2, p1, Ld5b;->Z:F

    iget-wide v4, p1, Ld5b;->h0:J

    long-to-float v6, v4

    mul-float/2addr v2, v6

    float-to-long v7, v2

    iput-wide v7, p0, Lao3;->i:J

    .line 1153
    iget v2, p1, Ld5b;->a0:F

    mul-float/2addr v2, v6

    float-to-long v6, v2

    iput-wide v6, p0, Lao3;->j:J

    .line 1154
    iget v2, p1, Ld5b;->Q:I

    iput v2, p0, Lao3;->k:I

    .line 1155
    iget v2, p1, Ld5b;->R:I

    iput v2, p0, Lao3;->l:I

    .line 1156
    iget v2, p1, Ld5b;->k0:I

    iput v2, p0, Lao3;->m:I

    .line 1157
    iget v2, p1, Ld5b;->l0:I

    iput v2, p0, Lao3;->n:I

    .line 1158
    iget-object v2, p1, Ld5b;->m0:Lzl6;

    iput-object v2, p0, Lao3;->o:Lzl6;

    .line 1159
    iget v2, p1, Ld5b;->i0:I

    iput v2, p0, Lao3;->p:I

    .line 1160
    iget v2, p1, Ld5b;->j0:I

    iput v2, p0, Lao3;->q:I

    .line 1161
    iput-wide v4, p0, Lao3;->r:J

    .line 1162
    iget-object v2, p1, Ld5b;->n0:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 1163
    iget v0, p1, Ld5b;->A0:I

    iput v0, p0, Lao3;->t:I

    .line 1164
    iget v0, p1, Ld5b;->B0:I

    iput v0, p0, Lao3;->u:I

    .line 1165
    iget-object v0, p1, Ld5b;->C0:Ljava/lang/CharSequence;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/CharSequence;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    .line 1166
    iget-boolean v0, p1, Ld5b;->D0:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v0, p1, Ld5b;->a:I

    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    move-result-object v0

    .line 1167
    invoke-virtual {v0, v4, v2, v2}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v6

    .line 1168
    :goto_3
    iput-object v0, p0, Lao3;->w:Ljava/util/ArrayList;

    .line 1169
    aget-object v0, v4, v5

    if-nez v0, :cond_4

    move-object v0, v3

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lao3;->v:Ljava/lang/String;

    .line 1170
    iget-object v0, p1, Ld5b;->F0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1171
    iget-object v0, p1, Ld5b;->P0:Ljava/io/File;

    if-nez v0, :cond_5

    move-object v0, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lao3;->y:Ljava/lang/String;

    .line 1172
    iget-object v0, p1, Ld5b;->R0:Ljava/io/File;

    if-nez v0, :cond_6

    move-object v0, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lao3;->z:Ljava/lang/String;

    .line 1173
    iget-wide v0, p1, Ld5b;->S0:J

    iput-wide v0, p0, Lao3;->A:J

    .line 1174
    iget-object v0, p1, Ld5b;->T0:Ljava/util/ArrayList;

    iput-object v0, p0, Lao3;->B:Ljava/util/ArrayList;

    .line 1175
    iget-object v0, p1, Ld5b;->U0:Ljava/util/ArrayList;

    iput-object v0, p0, Lao3;->C:Ljava/util/ArrayList;

    .line 1176
    iget-object v0, p1, Ld5b;->Z0:Ljava/io/File;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    iput-object v3, p0, Lao3;->D:Ljava/lang/String;

    .line 1177
    iget-object v0, p1, Ld5b;->a1:Lim6;

    iput-object v0, p0, Lao3;->E:Lim6;

    .line 1178
    iget v0, p1, Ld5b;->I0:I

    iput v0, p0, Lao3;->F:I

    .line 1179
    iget-boolean v0, p1, Ld5b;->w:Z

    iput-boolean v0, p0, Lao3;->M:Z

    .line 1180
    iget-object v0, p1, Ld5b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object v0, p0, Lao3;->N:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1181
    iget-object v0, p1, Ld5b;->y:Ljava/lang/String;

    iput-object v0, p0, Lao3;->O:Ljava/lang/String;

    .line 1182
    iget-object v0, p1, Ld5b;->z:Lyrb;

    iput-object v0, p0, Lao3;->P:Lyrb;

    .line 1183
    iget-object v0, p1, Ld5b;->A:Ljava/lang/String;

    iput-object v0, p0, Lao3;->Q:Ljava/lang/String;

    .line 1184
    iget-object v0, p1, Ld5b;->B:Ljava/lang/String;

    iput-object v0, p0, Lao3;->R:Ljava/lang/String;

    .line 1185
    iget-wide v0, p1, Ld5b;->C:J

    iput-wide v0, p0, Lao3;->S:J

    .line 1186
    iget-wide v0, p1, Ld5b;->D:J

    iput-wide v0, p0, Lao3;->T:J

    .line 1187
    iget v0, p1, Ld5b;->E:F

    iput v0, p0, Lao3;->U:F

    .line 1188
    iget v0, p1, Ld5b;->F:F

    iput v0, p0, Lao3;->V:F

    .line 1189
    iget v0, p1, Ld5b;->G:F

    iput v0, p0, Lao3;->W:F

    .line 1190
    iget-object v0, p1, Ld5b;->o0:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :cond_8
    iput-object v6, p0, Lao3;->X:Ljava/lang/String;

    .line 1191
    iget-object v0, p1, Ld5b;->p0:Ljava/lang/String;

    iput-object v0, p0, Lao3;->Y:Ljava/lang/String;

    .line 1192
    iget-wide v0, p1, Ld5b;->q0:J

    iput-wide v0, p0, Lao3;->Z:J

    .line 1193
    iget-wide v0, p1, Ld5b;->r0:J

    iput-wide v0, p0, Lao3;->a0:J

    .line 1194
    iget v0, p1, Ld5b;->s0:F

    iput v0, p0, Lao3;->b0:F

    .line 1195
    iget v0, p1, Ld5b;->t0:F

    iput v0, p0, Lao3;->c0:F

    .line 1196
    iget v0, p1, Ld5b;->u0:F

    iput v0, p0, Lao3;->d0:F

    .line 1197
    iget v0, p1, Ld5b;->P:F

    iput v0, p0, Lao3;->e0:F

    .line 1198
    iget-object v0, p1, Ld5b;->v0:Lgub;

    iput-object v0, p0, Lao3;->f0:Lgub;

    .line 1199
    iget-wide v0, p1, Ld5b;->J0:J

    iput-wide v0, p0, Lao3;->g0:J

    .line 1200
    iget-object v0, p1, Ld5b;->K0:Ljava/lang/String;

    iput-object v0, p0, Lao3;->h0:Ljava/lang/String;

    .line 1201
    iget-object v0, p1, Ld5b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    iput-object v0, p0, Lao3;->i0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 1202
    iget-object v0, p1, Ld5b;->S:Lmi2;

    iput-object v0, p0, Lao3;->j0:Lmi2;

    .line 1203
    invoke-static {p1}, Lqye;->a(Ld5b;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lao3;->k0:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/NativeByteBuffer;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lao3;->s:[F

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lao3;->x:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v0, p0, Lao3;->V:F

    .line 20
    .line 21
    iput v0, p0, Lao3;->W:F

    .line 22
    .line 23
    iput v0, p0, Lao3;->d0:F

    .line 24
    .line 25
    iput v0, p0, Lao3;->e0:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v2, -0x4e94ff4b

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne v1, v2, :cond_26

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, p0, Lao3;->b:J

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lao3;->c:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    iput-object v3, p0, Lao3;->c:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput-boolean v1, p0, Lao3;->e:Z

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lao3;->f:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    iput-object v3, p0, Lao3;->f:Ljava/lang/String;

    .line 81
    .line 82
    :cond_1
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput-boolean v1, p0, Lao3;->g:Z

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput-boolean v1, p0, Lao3;->h:Z

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iput-wide v1, p0, Lao3;->i:J

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iput-wide v1, p0, Lao3;->j:J

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, p0, Lao3;->k:I

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p0, Lao3;->l:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, p0, Lao3;->m:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, p0, Lao3;->n:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, p0, Lao3;->p:I

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, p0, Lao3;->q:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    iput-wide v1, p0, Lao3;->r:J

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    move v2, v1

    .line 150
    :goto_0
    iget-object v4, p0, Lao3;->s:[F

    .line 151
    .line 152
    array-length v5, v4

    .line 153
    if-ge v2, v5, :cond_2

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    aput v5, v4, v2

    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iput v2, p0, Lao3;->t:I

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iput v2, p0, Lao3;->u:I

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, p0, Lao3;->v:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v2, :cond_3

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_3

    .line 189
    .line 190
    iput-object v3, p0, Lao3;->v:Ljava/lang/String;

    .line 191
    .line 192
    :cond_3
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const v4, 0x1cb5c415

    .line 197
    .line 198
    .line 199
    if-ne v2, v4, :cond_25

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    move v5, v1

    .line 206
    :goto_1
    if-ge v5, v2, :cond_5

    .line 207
    .line 208
    iget-object v6, p0, Lao3;->w:Ljava/util/ArrayList;

    .line 209
    .line 210
    if-nez v6, :cond_4

    .line 211
    .line 212
    new-instance v6, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v6, p0, Lao3;->w:Ljava/util/ArrayList;

    .line 218
    .line 219
    :cond_4
    iget-object v6, p0, Lao3;->w:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-static {p1, v7, v0}, Lorg/telegram/tgnet/TLRPC$MessageEntity;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_5
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-ne v2, v4, :cond_24

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    iget-object v5, p0, Lao3;->x:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 248
    .line 249
    .line 250
    move v5, v1

    .line 251
    :goto_2
    const/4 v6, 0x4

    .line 252
    if-ge v5, v2, :cond_6

    .line 253
    .line 254
    iget-object v7, p0, Lao3;->x:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    sget v9, Lyub;->a:I

    .line 261
    .line 262
    sparse-switch v8, :sswitch_data_0

    .line 263
    .line 264
    .line 265
    move-object v6, v3

    .line 266
    goto :goto_3

    .line 267
    :sswitch_0
    new-instance v6, Lavb;

    .line 268
    .line 269
    invoke-direct {v6, v0}, Lavb;-><init>(B)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :sswitch_1
    new-instance v6, Lavb;

    .line 274
    .line 275
    invoke-direct {v6, v1}, Lavb;-><init>(B)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :sswitch_2
    new-instance v6, Lcvb;

    .line 280
    .line 281
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :sswitch_3
    new-instance v6, Lzub;

    .line 286
    .line 287
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :sswitch_4
    new-instance v6, Levb;

    .line 292
    .line 293
    invoke-direct {v6}, Levb;-><init>()V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :sswitch_5
    new-instance v6, Ldvb;

    .line 298
    .line 299
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :sswitch_6
    new-instance v9, Lavb;

    .line 304
    .line 305
    invoke-direct {v9, v6}, Lavb;-><init>(B)V

    .line 306
    .line 307
    .line 308
    move-object v6, v9

    .line 309
    goto :goto_3

    .line 310
    :sswitch_7
    new-instance v6, Lfvb;

    .line 311
    .line 312
    invoke-direct {v6}, Lfvb;-><init>()V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :sswitch_8
    new-instance v6, Lavb;

    .line 317
    .line 318
    const/4 v9, 0x2

    .line 319
    invoke-direct {v6, v9}, Lavb;-><init>(B)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :sswitch_9
    new-instance v6, Lavb;

    .line 324
    .line 325
    const/4 v9, 0x3

    .line 326
    invoke-direct {v6, v9}, Lavb;-><init>(B)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :sswitch_a
    new-instance v6, Lgvb;

    .line 331
    .line 332
    invoke-direct {v6}, Lgvb;-><init>()V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :sswitch_b
    new-instance v6, Lbvb;

    .line 337
    .line 338
    invoke-direct {v6}, Lbvb;-><init>()V

    .line 339
    .line 340
    .line 341
    :goto_3
    const-string v9, "InputPrivacyRule"

    .line 342
    .line 343
    invoke-static {v9, v6, p1, v8, v0}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lyub;

    .line 348
    .line 349
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    add-int/lit8 v5, v5, 0x1

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_6
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iput-object v2, p0, Lao3;->y:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v2, :cond_7

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_7

    .line 371
    .line 372
    iput-object v3, p0, Lao3;->y:Ljava/lang/String;

    .line 373
    .line 374
    :cond_7
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 375
    .line 376
    .line 377
    move-result-wide v7

    .line 378
    iput-wide v7, p0, Lao3;->A:J

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-ne v2, v4, :cond_23

    .line 385
    .line 386
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    move v5, v1

    .line 391
    :goto_4
    if-ge v5, v2, :cond_9

    .line 392
    .line 393
    iget-object v7, p0, Lao3;->B:Ljava/util/ArrayList;

    .line 394
    .line 395
    if-nez v7, :cond_8

    .line 396
    .line 397
    new-instance v7, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    iput-object v7, p0, Lao3;->B:Ljava/util/ArrayList;

    .line 403
    .line 404
    :cond_8
    iget-object v7, p0, Lao3;->B:Ljava/util/ArrayList;

    .line 405
    .line 406
    new-instance v8, Lpye;

    .line 407
    .line 408
    invoke-direct {v8, p1, v0, v0}, Lpye;-><init>(Lorg/telegram/tgnet/AbstractSerializedData;ZZ)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    add-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_9
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-ne v2, v4, :cond_22

    .line 422
    .line 423
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    move v5, v1

    .line 428
    :goto_5
    if-ge v5, v2, :cond_b

    .line 429
    .line 430
    iget-object v7, p0, Lao3;->C:Ljava/util/ArrayList;

    .line 431
    .line 432
    if-nez v7, :cond_a

    .line 433
    .line 434
    new-instance v7, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v7, p0, Lao3;->C:Ljava/util/ArrayList;

    .line 440
    .line 441
    :cond_a
    iget-object v7, p0, Lao3;->C:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    invoke-static {p1, v8, v0}, Lyrb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lyrb;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    add-int/lit8 v5, v5, 0x1

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_b
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iput-object v2, p0, Lao3;->D:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v2, :cond_c

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-nez v2, :cond_c

    .line 470
    .line 471
    iput-object v3, p0, Lao3;->D:Ljava/lang/String;

    .line 472
    .line 473
    :cond_c
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    const v5, 0x56730bcc

    .line 478
    .line 479
    .line 480
    if-ne v2, v5, :cond_d

    .line 481
    .line 482
    iput-object v3, p0, Lao3;->E:Lim6;

    .line 483
    .line 484
    goto/16 :goto_7

    .line 485
    .line 486
    :cond_d
    const v7, -0x4e94ff4a

    .line 487
    .line 488
    .line 489
    if-ne v2, v7, :cond_10

    .line 490
    .line 491
    new-instance v2, Lim6;

    .line 492
    .line 493
    invoke-direct {v2}, Lim6;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v2, p0, Lao3;->E:Lim6;

    .line 497
    .line 498
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    iput v7, v2, Lim6;->a:F

    .line 503
    .line 504
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    iput v7, v2, Lim6;->b:F

    .line 509
    .line 510
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    iput v7, v2, Lim6;->c:F

    .line 515
    .line 516
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    iput v7, v2, Lim6;->d:F

    .line 521
    .line 522
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    iput v7, v2, Lim6;->e:F

    .line 527
    .line 528
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    iput v7, v2, Lim6;->f:F

    .line 533
    .line 534
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    iput v7, v2, Lim6;->g:F

    .line 539
    .line 540
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    iput v7, v2, Lim6;->h:I

    .line 545
    .line 546
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    iput v7, v2, Lim6;->i:I

    .line 551
    .line 552
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    iput v7, v2, Lim6;->j:F

    .line 557
    .line 558
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    iput v7, v2, Lim6;->k:F

    .line 563
    .line 564
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    iput v7, v2, Lim6;->l:F

    .line 569
    .line 570
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    iput v7, v2, Lim6;->m:F

    .line 575
    .line 576
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    iput v7, v2, Lim6;->n:I

    .line 581
    .line 582
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    iput v7, v2, Lim6;->o:F

    .line 587
    .line 588
    iget-object v7, v2, Lim6;->p:Lds4;

    .line 589
    .line 590
    iget-object v8, v7, Lds4;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v8, Li88;

    .line 593
    .line 594
    invoke-virtual {v8, p1}, Li88;->c(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 595
    .line 596
    .line 597
    iget-object v8, v7, Lds4;->c:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v8, Li88;

    .line 600
    .line 601
    invoke-virtual {v8, p1}, Li88;->c(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 602
    .line 603
    .line 604
    iget-object v8, v7, Lds4;->d:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v8, Li88;

    .line 607
    .line 608
    invoke-virtual {v8, p1}, Li88;->c(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 609
    .line 610
    .line 611
    iget-object v7, v7, Lds4;->e:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v7, Li88;

    .line 614
    .line 615
    invoke-virtual {v7, p1}, Li88;->c(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 616
    .line 617
    .line 618
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    iput v7, v2, Lim6;->q:F

    .line 623
    .line 624
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-ne v7, v5, :cond_e

    .line 629
    .line 630
    iput-object v3, v2, Lim6;->r:Landroid/graphics/PointF;

    .line 631
    .line 632
    goto :goto_6

    .line 633
    :cond_e
    iget-object v7, v2, Lim6;->r:Landroid/graphics/PointF;

    .line 634
    .line 635
    if-nez v7, :cond_f

    .line 636
    .line 637
    new-instance v7, Landroid/graphics/PointF;

    .line 638
    .line 639
    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    .line 640
    .line 641
    .line 642
    iput-object v7, v2, Lim6;->r:Landroid/graphics/PointF;

    .line 643
    .line 644
    :cond_f
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    iput v8, v7, Landroid/graphics/PointF;->x:F

    .line 649
    .line 650
    iget-object v7, v2, Lim6;->r:Landroid/graphics/PointF;

    .line 651
    .line 652
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    iput v8, v7, Landroid/graphics/PointF;->y:F

    .line 657
    .line 658
    :goto_6
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    iput v7, v2, Lim6;->s:F

    .line 663
    .line 664
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    iput v7, v2, Lim6;->t:F

    .line 669
    .line 670
    :cond_10
    :goto_7
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-lt v2, v6, :cond_11

    .line 675
    .line 676
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    iput v2, p0, Lao3;->F:I

    .line 681
    .line 682
    :cond_11
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-lez v2, :cond_13

    .line 687
    .line 688
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-ne v2, v4, :cond_12

    .line 693
    .line 694
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 695
    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_12
    const-string p0, "Vector magic in StoryDraft parse error (5)"

    .line 699
    .line 700
    invoke-static {p0}, Lui4;->n(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v3

    .line 704
    :cond_13
    :goto_8
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-lez v2, :cond_14

    .line 709
    .line 710
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    iput-boolean v2, p0, Lao3;->G:Z

    .line 715
    .line 716
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    iput v2, p0, Lao3;->H:I

    .line 721
    .line 722
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 723
    .line 724
    .line 725
    move-result-wide v6

    .line 726
    iput-wide v6, p0, Lao3;->I:J

    .line 727
    .line 728
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 729
    .line 730
    .line 731
    move-result-wide v6

    .line 732
    iput-wide v6, p0, Lao3;->L:J

    .line 733
    .line 734
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 735
    .line 736
    .line 737
    move-result-wide v6

    .line 738
    iput-wide v6, p0, Lao3;->K:J

    .line 739
    .line 740
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 741
    .line 742
    .line 743
    move-result-wide v6

    .line 744
    iput-wide v6, p0, Lao3;->J:J

    .line 745
    .line 746
    :cond_14
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-lez v2, :cond_15

    .line 751
    .line 752
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    iput-object v2, p0, Lao3;->z:Ljava/lang/String;

    .line 757
    .line 758
    if-eqz v2, :cond_15

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-nez v2, :cond_15

    .line 765
    .line 766
    iput-object v3, p0, Lao3;->z:Ljava/lang/String;

    .line 767
    .line 768
    :cond_15
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-lez v2, :cond_17

    .line 773
    .line 774
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    iput-boolean v2, p0, Lao3;->M:Z

    .line 779
    .line 780
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-ne v2, v5, :cond_16

    .line 785
    .line 786
    iput-object v3, p0, Lao3;->N:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_16
    invoke-static {p1, v2, v0}, Lorg/telegram/tgnet/TLRPC$TL_error;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iput-object v2, p0, Lao3;->N:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 794
    .line 795
    :goto_9
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    iput-object v2, p0, Lao3;->d:Ljava/lang/String;

    .line 800
    .line 801
    :cond_17
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-lez v2, :cond_1a

    .line 806
    .line 807
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    const v3, -0x67ad063a

    .line 812
    .line 813
    .line 814
    if-ne v2, v3, :cond_1a

    .line 815
    .line 816
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    iput-object v2, p0, Lao3;->O:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    const v3, -0x48e18986

    .line 827
    .line 828
    .line 829
    if-ne v2, v3, :cond_18

    .line 830
    .line 831
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iput-object v2, p0, Lao3;->Q:Ljava/lang/String;

    .line 836
    .line 837
    :cond_18
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-ne v2, v3, :cond_19

    .line 842
    .line 843
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    iput-object v2, p0, Lao3;->R:Ljava/lang/String;

    .line 848
    .line 849
    :cond_19
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 850
    .line 851
    .line 852
    move-result-wide v2

    .line 853
    iput-wide v2, p0, Lao3;->S:J

    .line 854
    .line 855
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 856
    .line 857
    .line 858
    move-result-wide v2

    .line 859
    iput-wide v2, p0, Lao3;->T:J

    .line 860
    .line 861
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    iput v2, p0, Lao3;->U:F

    .line 866
    .line 867
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    iput v2, p0, Lao3;->V:F

    .line 872
    .line 873
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    iput v2, p0, Lao3;->W:F

    .line 878
    .line 879
    :cond_1a
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-lez v2, :cond_1b

    .line 884
    .line 885
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    invoke-static {p1, v2, v0}, Lgub;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lgub;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    iput-object v2, p0, Lao3;->f0:Lgub;

    .line 894
    .line 895
    :cond_1b
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-lez v2, :cond_1c

    .line 900
    .line 901
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    const v3, 0x34b22519

    .line 906
    .line 907
    .line 908
    if-ne v2, v3, :cond_1c

    .line 909
    .line 910
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    iput-object v2, p0, Lao3;->X:Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 917
    .line 918
    .line 919
    move-result-wide v2

    .line 920
    iput-wide v2, p0, Lao3;->Z:J

    .line 921
    .line 922
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 923
    .line 924
    .line 925
    move-result-wide v2

    .line 926
    iput-wide v2, p0, Lao3;->a0:J

    .line 927
    .line 928
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    iput v2, p0, Lao3;->b0:F

    .line 933
    .line 934
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    iput v2, p0, Lao3;->c0:F

    .line 939
    .line 940
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    iput v2, p0, Lao3;->d0:F

    .line 945
    .line 946
    :cond_1c
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-lez v2, :cond_1d

    .line 951
    .line 952
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    iput v2, p0, Lao3;->e0:F

    .line 957
    .line 958
    :cond_1d
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-lez v2, :cond_1e

    .line 963
    .line 964
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 965
    .line 966
    .line 967
    move-result-wide v2

    .line 968
    iput-wide v2, p0, Lao3;->g0:J

    .line 969
    .line 970
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    iput-object v2, p0, Lao3;->h0:Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-eq v2, v5, :cond_1e

    .line 981
    .line 982
    invoke-static {p1, v2, v0}, Lorg/telegram/tgnet/TLRPC$InputMedia;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    iput-object v2, p0, Lao3;->i0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 987
    .line 988
    :cond_1e
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-lez v2, :cond_1f

    .line 993
    .line 994
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    const v3, -0x21524111

    .line 999
    .line 1000
    .line 1001
    if-ne v2, v3, :cond_1f

    .line 1002
    .line 1003
    new-instance v2, Lmi2;

    .line 1004
    .line 1005
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    invoke-direct {v2, v3}, Lmi2;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v2, p0, Lao3;->j0:Lmi2;

    .line 1013
    .line 1014
    new-instance v2, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    iput-object v2, p0, Lao3;->k0:Ljava/util/ArrayList;

    .line 1020
    .line 1021
    :goto_a
    iget-object v2, p0, Lao3;->j0:Lmi2;

    .line 1022
    .line 1023
    iget-object v2, v2, Lmi2;->e:Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-ge v1, v2, :cond_1f

    .line 1030
    .line 1031
    new-instance v2, Lqye;

    .line 1032
    .line 1033
    invoke-direct {v2}, Lqye;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, p1, v0}, Lqye;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v3, p0, Lao3;->j0:Lmi2;

    .line 1040
    .line 1041
    iget-object v3, v3, Lmi2;->e:Ljava/util/ArrayList;

    .line 1042
    .line 1043
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    check-cast v3, Lli2;

    .line 1048
    .line 1049
    iput-object v3, v2, Lqye;->r:Lli2;

    .line 1050
    .line 1051
    iget-object v3, p0, Lao3;->k0:Ljava/util/ArrayList;

    .line 1052
    .line 1053
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    add-int/lit8 v1, v1, 0x1

    .line 1057
    .line 1058
    goto :goto_a

    .line 1059
    :cond_1f
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-lez v1, :cond_20

    .line 1064
    .line 1065
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    const v2, 0x44a3abcd

    .line 1070
    .line 1071
    .line 1072
    if-ne v1, v2, :cond_20

    .line 1073
    .line 1074
    new-instance v1, Lzl6;

    .line 1075
    .line 1076
    invoke-direct {v1}, Lzl6;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    iput-object v1, p0, Lao3;->o:Lzl6;

    .line 1080
    .line 1081
    invoke-virtual {v1, p1, v0}, Lzl6;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 1082
    .line 1083
    .line 1084
    :cond_20
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-lez v1, :cond_21

    .line 1089
    .line 1090
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    const v2, 0x1abfb575

    .line 1095
    .line 1096
    .line 1097
    if-ne v1, v2, :cond_21

    .line 1098
    .line 1099
    invoke-static {p1, v1, v0}, Lyrb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lyrb;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p1

    .line 1103
    iput-object p1, p0, Lao3;->P:Lyrb;

    .line 1104
    .line 1105
    :cond_21
    return-void

    .line 1106
    :cond_22
    const-string p0, "Vector magic in StoryDraft parse error (4)"

    .line 1107
    .line 1108
    invoke-static {p0}, Lui4;->n(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    throw v3

    .line 1112
    :cond_23
    const-string p0, "Vector magic in StoryDraft parse error (3)"

    .line 1113
    .line 1114
    invoke-static {p0}, Lui4;->n(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    throw v3

    .line 1118
    :cond_24
    const-string p0, "Vector magic in StoryDraft parse error (2)"

    .line 1119
    .line 1120
    invoke-static {p0}, Lui4;->n(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    throw v3

    .line 1124
    :cond_25
    const-string p0, "Vector magic in StoryDraft parse error (1)"

    .line 1125
    .line 1126
    invoke-static {p0}, Lui4;->n(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    throw v3

    .line 1130
    :cond_26
    const-string p0, "StoryDraft parse error"

    .line 1131
    .line 1132
    invoke-static {p0}, Lui4;->n(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    throw v3

    .line 1136
    nop

    .line 1137
    :sswitch_data_0
    .sparse-switch
        -0x7bf9b631 -> :sswitch_b
        -0x6feefb99 -> :sswitch_a
        -0x3b1a86eb -> :sswitch_9
        -0x29949937 -> :sswitch_8
        -0x16b0f07a -> :sswitch_7
        0xba52007 -> :sswitch_6
        0xd09e07b -> :sswitch_5
        0x131cc67f -> :sswitch_4
        0x184b35ce -> :sswitch_3
        0x2f453e49 -> :sswitch_2
        0x5a4fcce5 -> :sswitch_1
        0x77cdc9f1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()Ld5b;
    .locals 13

    .line 1
    new-instance v0, Ld5b;

    .line 2
    .line 3
    invoke-direct {v0}, Ld5b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lao3;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Ld5b;->b:J

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Ld5b;->c:Z

    .line 12
    .line 13
    iget-wide v2, p0, Lao3;->b:J

    .line 14
    .line 15
    iput-wide v2, v0, Ld5b;->d:J

    .line 16
    .line 17
    iget-object v2, p0, Lao3;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Ld5b;->O0:Ljava/io/File;

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lao3;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    new-instance v3, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Ld5b;->N0:Ljava/io/File;

    .line 46
    .line 47
    :cond_1
    iget-boolean v2, p0, Lao3;->e:Z

    .line 48
    .line 49
    iput-boolean v2, v0, Ld5b;->K:Z

    .line 50
    .line 51
    iget-object v2, p0, Lao3;->f:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    new-instance v3, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v0, Ld5b;->L:Ljava/io/File;

    .line 61
    .line 62
    :cond_2
    iget-boolean v2, p0, Lao3;->g:Z

    .line 63
    .line 64
    iput-boolean v2, v0, Ld5b;->M:Z

    .line 65
    .line 66
    iget-boolean v2, p0, Lao3;->h:Z

    .line 67
    .line 68
    iput-boolean v2, v0, Ld5b;->Y:Z

    .line 69
    .line 70
    iget-wide v2, p0, Lao3;->r:J

    .line 71
    .line 72
    iput-wide v2, v0, Ld5b;->h0:J

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    cmp-long v4, v2, v4

    .line 77
    .line 78
    if-lez v4, :cond_3

    .line 79
    .line 80
    iget-wide v4, p0, Lao3;->i:J

    .line 81
    .line 82
    long-to-float v4, v4

    .line 83
    long-to-float v2, v2

    .line 84
    div-float/2addr v4, v2

    .line 85
    iput v4, v0, Ld5b;->Z:F

    .line 86
    .line 87
    iget-wide v3, p0, Lao3;->j:J

    .line 88
    .line 89
    long-to-float v3, v3

    .line 90
    div-float/2addr v3, v2

    .line 91
    iput v3, v0, Ld5b;->a0:F

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v2, 0x0

    .line 95
    iput v2, v0, Ld5b;->Z:F

    .line 96
    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    iput v2, v0, Ld5b;->a0:F

    .line 100
    .line 101
    :goto_0
    iget v2, p0, Lao3;->k:I

    .line 102
    .line 103
    iput v2, v0, Ld5b;->Q:I

    .line 104
    .line 105
    iget v2, p0, Lao3;->l:I

    .line 106
    .line 107
    iput v2, v0, Ld5b;->R:I

    .line 108
    .line 109
    iget v2, p0, Lao3;->m:I

    .line 110
    .line 111
    iput v2, v0, Ld5b;->k0:I

    .line 112
    .line 113
    iget v2, p0, Lao3;->n:I

    .line 114
    .line 115
    iput v2, v0, Ld5b;->l0:I

    .line 116
    .line 117
    iget-object v2, p0, Lao3;->o:Lzl6;

    .line 118
    .line 119
    iput-object v2, v0, Ld5b;->m0:Lzl6;

    .line 120
    .line 121
    iget v2, p0, Lao3;->p:I

    .line 122
    .line 123
    iput v2, v0, Ld5b;->i0:I

    .line 124
    .line 125
    iget v2, p0, Lao3;->q:I

    .line 126
    .line 127
    iput v2, v0, Ld5b;->j0:I

    .line 128
    .line 129
    iget-object v2, v0, Ld5b;->n0:Landroid/graphics/Matrix;

    .line 130
    .line 131
    iget-object v3, p0, Lao3;->s:[F

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->setValues([F)V

    .line 134
    .line 135
    .line 136
    iget v2, p0, Lao3;->t:I

    .line 137
    .line 138
    iput v2, v0, Ld5b;->A0:I

    .line 139
    .line 140
    iget v2, p0, Lao3;->u:I

    .line 141
    .line 142
    iput v2, v0, Ld5b;->B0:I

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    iget-object v3, p0, Lao3;->v:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    new-instance v5, Landroid/text/SpannableString;

    .line 151
    .line 152
    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lw7e;->i2:Landroid/text/TextPaint;

    .line 156
    .line 157
    if-nez v3, :cond_4

    .line 158
    .line 159
    invoke-static {}, Lw7e;->N()V

    .line 160
    .line 161
    .line 162
    :cond_4
    sget-object v3, Lw7e;->i2:Landroid/text/TextPaint;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v5, v3, v1, v2, v4}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    iget-object v7, p0, Lao3;->w:Ljava/util/ArrayList;

    .line 175
    .line 176
    const/4 v8, 0x1

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x1

    .line 179
    invoke-static/range {v6 .. v12}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 180
    .line 181
    .line 182
    sget-object v1, Lw7e;->i2:Landroid/text/TextPaint;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v3, p0, Lao3;->w:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v6, v3, v1, v4}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v0, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    const-string v1, ""

    .line 198
    .line 199
    iput-object v1, v0, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 200
    .line 201
    :goto_1
    iget-object v1, v0, Ld5b;->F0:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 204
    .line 205
    .line 206
    iget-object v3, p0, Lao3;->x:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lao3;->y:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    new-instance v3, Ljava/io/File;

    .line 216
    .line 217
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v3, v0, Ld5b;->P0:Ljava/io/File;

    .line 221
    .line 222
    :cond_6
    iget-object v1, p0, Lao3;->z:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    new-instance v3, Ljava/io/File;

    .line 227
    .line 228
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object v3, v0, Ld5b;->R0:Ljava/io/File;

    .line 232
    .line 233
    :cond_7
    iget-wide v5, p0, Lao3;->A:J

    .line 234
    .line 235
    iput-wide v5, v0, Ld5b;->S0:J

    .line 236
    .line 237
    iget-object v1, p0, Lao3;->B:Ljava/util/ArrayList;

    .line 238
    .line 239
    iput-object v1, v0, Ld5b;->T0:Ljava/util/ArrayList;

    .line 240
    .line 241
    iget-object v1, p0, Lao3;->C:Ljava/util/ArrayList;

    .line 242
    .line 243
    iput-object v1, v0, Ld5b;->U0:Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-object v1, p0, Lao3;->D:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v1, :cond_8

    .line 248
    .line 249
    new-instance v3, Ljava/io/File;

    .line 250
    .line 251
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object v3, v0, Ld5b;->Z0:Ljava/io/File;

    .line 255
    .line 256
    :cond_8
    iget-object v1, p0, Lao3;->E:Lim6;

    .line 257
    .line 258
    iput-object v1, v0, Ld5b;->a1:Lim6;

    .line 259
    .line 260
    iget v1, p0, Lao3;->F:I

    .line 261
    .line 262
    iput v1, v0, Ld5b;->I0:I

    .line 263
    .line 264
    iget-boolean v1, p0, Lao3;->G:Z

    .line 265
    .line 266
    iput-boolean v1, v0, Ld5b;->g:Z

    .line 267
    .line 268
    iget v1, p0, Lao3;->H:I

    .line 269
    .line 270
    iput v1, v0, Ld5b;->f:I

    .line 271
    .line 272
    iget-wide v5, p0, Lao3;->I:J

    .line 273
    .line 274
    iput-wide v5, v0, Ld5b;->e:J

    .line 275
    .line 276
    iget-wide v5, p0, Lao3;->L:J

    .line 277
    .line 278
    iput-wide v5, v0, Ld5b;->J:J

    .line 279
    .line 280
    iget-wide v5, p0, Lao3;->K:J

    .line 281
    .line 282
    iput-wide v5, v0, Ld5b;->I:J

    .line 283
    .line 284
    iget-wide v5, p0, Lao3;->J:J

    .line 285
    .line 286
    iput-wide v5, v0, Ld5b;->H:J

    .line 287
    .line 288
    iget-boolean v1, p0, Lao3;->M:Z

    .line 289
    .line 290
    iput-boolean v1, v0, Ld5b;->w:Z

    .line 291
    .line 292
    iget-object v1, p0, Lao3;->N:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 293
    .line 294
    iput-object v1, v0, Ld5b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 295
    .line 296
    iget-object v1, p0, Lao3;->O:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v1, v0, Ld5b;->y:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v1, p0, Lao3;->P:Lyrb;

    .line 301
    .line 302
    iput-object v1, v0, Ld5b;->z:Lyrb;

    .line 303
    .line 304
    iget-object v1, p0, Lao3;->Q:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v1, v0, Ld5b;->A:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v1, p0, Lao3;->R:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v1, v0, Ld5b;->B:Ljava/lang/String;

    .line 311
    .line 312
    iget-wide v5, p0, Lao3;->S:J

    .line 313
    .line 314
    iput-wide v5, v0, Ld5b;->C:J

    .line 315
    .line 316
    iget-wide v5, p0, Lao3;->T:J

    .line 317
    .line 318
    iput-wide v5, v0, Ld5b;->D:J

    .line 319
    .line 320
    iget v1, p0, Lao3;->U:F

    .line 321
    .line 322
    iput v1, v0, Ld5b;->E:F

    .line 323
    .line 324
    iget v1, p0, Lao3;->V:F

    .line 325
    .line 326
    iput v1, v0, Ld5b;->F:F

    .line 327
    .line 328
    iget v1, p0, Lao3;->W:F

    .line 329
    .line 330
    iput v1, v0, Ld5b;->G:F

    .line 331
    .line 332
    iget-object v1, p0, Lao3;->X:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v1, :cond_9

    .line 335
    .line 336
    new-instance v3, Ljava/io/File;

    .line 337
    .line 338
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iput-object v3, v0, Ld5b;->o0:Ljava/io/File;

    .line 342
    .line 343
    :cond_9
    iget-object v1, p0, Lao3;->Y:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v1, v0, Ld5b;->p0:Ljava/lang/String;

    .line 346
    .line 347
    iget-wide v5, p0, Lao3;->Z:J

    .line 348
    .line 349
    iput-wide v5, v0, Ld5b;->q0:J

    .line 350
    .line 351
    iget-wide v5, p0, Lao3;->a0:J

    .line 352
    .line 353
    iput-wide v5, v0, Ld5b;->r0:J

    .line 354
    .line 355
    iget v1, p0, Lao3;->b0:F

    .line 356
    .line 357
    iput v1, v0, Ld5b;->s0:F

    .line 358
    .line 359
    iget v1, p0, Lao3;->c0:F

    .line 360
    .line 361
    iput v1, v0, Ld5b;->t0:F

    .line 362
    .line 363
    iget v1, p0, Lao3;->d0:F

    .line 364
    .line 365
    iput v1, v0, Ld5b;->u0:F

    .line 366
    .line 367
    iget v1, p0, Lao3;->e0:F

    .line 368
    .line 369
    iput v1, v0, Ld5b;->P:F

    .line 370
    .line 371
    iget-object v1, p0, Lao3;->f0:Lgub;

    .line 372
    .line 373
    iput-object v1, v0, Ld5b;->v0:Lgub;

    .line 374
    .line 375
    iget-wide v5, p0, Lao3;->g0:J

    .line 376
    .line 377
    iput-wide v5, v0, Ld5b;->J0:J

    .line 378
    .line 379
    iget-object v1, p0, Lao3;->h0:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v1, v0, Ld5b;->K0:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v1, p0, Lao3;->i0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 384
    .line 385
    iput-object v1, v0, Ld5b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 386
    .line 387
    iget-object v1, p0, Lao3;->j0:Lmi2;

    .line 388
    .line 389
    iput-object v1, v0, Ld5b;->S:Lmi2;

    .line 390
    .line 391
    sget v1, Lqye;->C:I

    .line 392
    .line 393
    iget-object p0, p0, Lao3;->k0:Ljava/util/ArrayList;

    .line 394
    .line 395
    if-eqz p0, :cond_a

    .line 396
    .line 397
    new-instance v2, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    :goto_2
    if-ge v4, v1, :cond_a

    .line 407
    .line 408
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    add-int/lit8 v4, v4, 0x1

    .line 413
    .line 414
    check-cast v3, Lqye;

    .line 415
    .line 416
    new-instance v5, Ld5b;

    .line 417
    .line 418
    invoke-direct {v5}, Ld5b;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-boolean v6, v3, Lqye;->b:Z

    .line 422
    .line 423
    iput-boolean v6, v5, Ld5b;->K:Z

    .line 424
    .line 425
    iget-boolean v6, v3, Lqye;->c:Z

    .line 426
    .line 427
    iput-boolean v6, v5, Ld5b;->Y:Z

    .line 428
    .line 429
    new-instance v6, Ljava/io/File;

    .line 430
    .line 431
    iget-object v7, v3, Lqye;->d:Ljava/lang/String;

    .line 432
    .line 433
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iput-object v6, v5, Ld5b;->L:Ljava/io/File;

    .line 437
    .line 438
    iget v6, v3, Lqye;->e:F

    .line 439
    .line 440
    iput v6, v5, Ld5b;->P:F

    .line 441
    .line 442
    iget-boolean v6, v3, Lqye;->i:Z

    .line 443
    .line 444
    iput-boolean v6, v5, Ld5b;->U:Z

    .line 445
    .line 446
    iget-wide v6, v3, Lqye;->f:J

    .line 447
    .line 448
    iput-wide v6, v5, Ld5b;->X:J

    .line 449
    .line 450
    iget v6, v3, Lqye;->j:F

    .line 451
    .line 452
    iput v6, v5, Ld5b;->V:F

    .line 453
    .line 454
    iget v6, v3, Lqye;->k:F

    .line 455
    .line 456
    iput v6, v5, Ld5b;->W:F

    .line 457
    .line 458
    iget v6, v3, Lqye;->l:I

    .line 459
    .line 460
    iput v6, v5, Ld5b;->k0:I

    .line 461
    .line 462
    iget v6, v3, Lqye;->m:I

    .line 463
    .line 464
    iput v6, v5, Ld5b;->l0:I

    .line 465
    .line 466
    iget-wide v6, v3, Lqye;->o:J

    .line 467
    .line 468
    iput-wide v6, v5, Ld5b;->h0:J

    .line 469
    .line 470
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_a
    iput-object v2, v0, Ld5b;->T:Ljava/util/ArrayList;

    .line 475
    .line 476
    return-object v0
.end method

.method public final b(Lorg/telegram/tgnet/NativeByteBuffer;)V
    .locals 9

    .line 1
    const v0, -0x4e94ff4b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lao3;->b:J

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lao3;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lao3;->e:Z

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBool(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lao3;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lao3;->g:Z

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBool(Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lao3;->h:Z

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBool(Z)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lao3;->i:J

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lao3;->j:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lao3;->k:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lao3;->l:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lao3;->m:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lao3;->n:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lao3;->p:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lao3;->q:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 75
    .line 76
    .line 77
    iget-wide v0, p0, Lao3;->r:J

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    move v1, v0

    .line 84
    :goto_0
    iget-object v2, p0, Lao3;->s:[F

    .line 85
    .line 86
    array-length v3, v2

    .line 87
    if-ge v1, v3, :cond_0

    .line 88
    .line 89
    aget v2, v2, v1

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget v1, p0, Lao3;->t:I

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lao3;->u:I

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lao3;->v:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const v1, 0x1cb5c415

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lao3;->w:Ljava/util/ArrayList;

    .line 119
    .line 120
    if-nez v2, :cond_1

    .line 121
    .line 122
    move v3, v0

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    :goto_1
    invoke-virtual {p1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 129
    .line 130
    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    move v3, v0

    .line 134
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ge v3, v4, :cond_2

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 145
    .line 146
    invoke-virtual {v4, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lao3;->x:Ljava/util/ArrayList;

    .line 156
    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    move v3, v0

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_3
    invoke-virtual {p1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 166
    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    move v3, v0

    .line 171
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-ge v3, v4, :cond_4

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lyub;

    .line 182
    .line 183
    invoke-virtual {v4, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_4
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBool(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lao3;->y:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-wide v2, p0, Lao3;->A:J

    .line 198
    .line 199
    invoke-virtual {p1, v2, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lao3;->B:Ljava/util/ArrayList;

    .line 206
    .line 207
    if-nez v2, :cond_5

    .line 208
    .line 209
    move v3, v0

    .line 210
    goto :goto_5

    .line 211
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    :goto_5
    invoke-virtual {p1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 216
    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    move v4, v0

    .line 222
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-ge v4, v5, :cond_6

    .line 227
    .line 228
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lpye;

    .line 233
    .line 234
    invoke-virtual {v5, p1, v3}, Lpye;->b(Lorg/telegram/tgnet/AbstractSerializedData;Z)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v4, v4, 0x1

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_6
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lao3;->C:Ljava/util/ArrayList;

    .line 244
    .line 245
    if-nez v2, :cond_7

    .line 246
    .line 247
    move v4, v0

    .line 248
    goto :goto_7

    .line 249
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    :goto_7
    invoke-virtual {p1, v4}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 254
    .line 255
    .line 256
    if-eqz v2, :cond_8

    .line 257
    .line 258
    move v4, v0

    .line 259
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-ge v4, v5, :cond_8

    .line 264
    .line 265
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lyrb;

    .line 270
    .line 271
    invoke-virtual {v5, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_8
    const-string v2, ""

    .line 278
    .line 279
    iget-object v4, p0, Lao3;->D:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v4, :cond_9

    .line 282
    .line 283
    move-object v4, v2

    .line 284
    :cond_9
    invoke-virtual {p1, v4}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const v4, -0x21524111

    .line 288
    .line 289
    .line 290
    iget-object v5, p0, Lao3;->E:Lim6;

    .line 291
    .line 292
    const v6, 0x56730bcc

    .line 293
    .line 294
    .line 295
    if-nez v5, :cond_a

    .line 296
    .line 297
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_a

    .line 301
    .line 302
    :cond_a
    const v7, -0x4e94ff4a

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 306
    .line 307
    .line 308
    iget v7, v5, Lim6;->a:F

    .line 309
    .line 310
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 311
    .line 312
    .line 313
    iget v7, v5, Lim6;->b:F

    .line 314
    .line 315
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 316
    .line 317
    .line 318
    iget v7, v5, Lim6;->c:F

    .line 319
    .line 320
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 321
    .line 322
    .line 323
    iget v7, v5, Lim6;->d:F

    .line 324
    .line 325
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 326
    .line 327
    .line 328
    iget v7, v5, Lim6;->e:F

    .line 329
    .line 330
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 331
    .line 332
    .line 333
    iget v7, v5, Lim6;->f:F

    .line 334
    .line 335
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 336
    .line 337
    .line 338
    iget v7, v5, Lim6;->g:F

    .line 339
    .line 340
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 341
    .line 342
    .line 343
    iget v7, v5, Lim6;->h:I

    .line 344
    .line 345
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 346
    .line 347
    .line 348
    iget v7, v5, Lim6;->i:I

    .line 349
    .line 350
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 351
    .line 352
    .line 353
    iget v7, v5, Lim6;->j:F

    .line 354
    .line 355
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 356
    .line 357
    .line 358
    iget v7, v5, Lim6;->k:F

    .line 359
    .line 360
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 361
    .line 362
    .line 363
    iget v7, v5, Lim6;->l:F

    .line 364
    .line 365
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 366
    .line 367
    .line 368
    iget v7, v5, Lim6;->m:F

    .line 369
    .line 370
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 371
    .line 372
    .line 373
    iget v7, v5, Lim6;->n:I

    .line 374
    .line 375
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 376
    .line 377
    .line 378
    iget v7, v5, Lim6;->o:F

    .line 379
    .line 380
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 381
    .line 382
    .line 383
    iget-object v7, v5, Lim6;->p:Lds4;

    .line 384
    .line 385
    iget-object v8, v7, Lds4;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v8, Li88;

    .line 388
    .line 389
    invoke-virtual {v8, p1}, Li88;->d(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 390
    .line 391
    .line 392
    iget-object v8, v7, Lds4;->c:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v8, Li88;

    .line 395
    .line 396
    invoke-virtual {v8, p1}, Li88;->d(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 397
    .line 398
    .line 399
    iget-object v8, v7, Lds4;->d:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v8, Li88;

    .line 402
    .line 403
    invoke-virtual {v8, p1}, Li88;->d(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 404
    .line 405
    .line 406
    iget-object v7, v7, Lds4;->e:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v7, Li88;

    .line 409
    .line 410
    invoke-virtual {v7, p1}, Li88;->d(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 411
    .line 412
    .line 413
    iget v7, v5, Lim6;->q:F

    .line 414
    .line 415
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 416
    .line 417
    .line 418
    iget-object v7, v5, Lim6;->r:Landroid/graphics/PointF;

    .line 419
    .line 420
    if-nez v7, :cond_b

    .line 421
    .line 422
    invoke-interface {p1, v6}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_b
    invoke-interface {p1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 427
    .line 428
    .line 429
    iget-object v7, v5, Lim6;->r:Landroid/graphics/PointF;

    .line 430
    .line 431
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 432
    .line 433
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 434
    .line 435
    .line 436
    iget-object v7, v5, Lim6;->r:Landroid/graphics/PointF;

    .line 437
    .line 438
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 439
    .line 440
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 441
    .line 442
    .line 443
    :goto_9
    iget v7, v5, Lim6;->s:F

    .line 444
    .line 445
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 446
    .line 447
    .line 448
    iget v5, v5, Lim6;->t:F

    .line 449
    .line 450
    invoke-interface {p1, v5}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 451
    .line 452
    .line 453
    :goto_a
    iget v5, p0, Lao3;->F:I

    .line 454
    .line 455
    invoke-virtual {p1, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 462
    .line 463
    .line 464
    iget-boolean v1, p0, Lao3;->G:Z

    .line 465
    .line 466
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBool(Z)V

    .line 467
    .line 468
    .line 469
    iget v1, p0, Lao3;->H:I

    .line 470
    .line 471
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 472
    .line 473
    .line 474
    iget-wide v7, p0, Lao3;->I:J

    .line 475
    .line 476
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 477
    .line 478
    .line 479
    iget-wide v7, p0, Lao3;->L:J

    .line 480
    .line 481
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 482
    .line 483
    .line 484
    iget-wide v7, p0, Lao3;->K:J

    .line 485
    .line 486
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 487
    .line 488
    .line 489
    iget-wide v7, p0, Lao3;->J:J

    .line 490
    .line 491
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 492
    .line 493
    .line 494
    iget-object v1, p0, Lao3;->z:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-boolean v1, p0, Lao3;->M:Z

    .line 500
    .line 501
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBool(Z)V

    .line 502
    .line 503
    .line 504
    iget-object v1, p0, Lao3;->N:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 505
    .line 506
    if-nez v1, :cond_c

    .line 507
    .line 508
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_c
    invoke-virtual {v1, p1}, Lorg/telegram/tgnet/TLRPC$TL_error;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 513
    .line 514
    .line 515
    :goto_b
    iget-object v1, p0, Lao3;->d:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, p0, Lao3;->O:Ljava/lang/String;

    .line 521
    .line 522
    if-nez v1, :cond_d

    .line 523
    .line 524
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 525
    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_d
    const v5, -0x67ad063a

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const v1, -0x48e18986

    .line 538
    .line 539
    .line 540
    iget-object v5, p0, Lao3;->Q:Ljava/lang/String;

    .line 541
    .line 542
    if-nez v5, :cond_e

    .line 543
    .line 544
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 545
    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_e
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :goto_c
    iget-object v5, p0, Lao3;->R:Ljava/lang/String;

    .line 555
    .line 556
    if-nez v5, :cond_f

    .line 557
    .line 558
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 559
    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_f
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :goto_d
    iget-wide v7, p0, Lao3;->S:J

    .line 569
    .line 570
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 571
    .line 572
    .line 573
    iget-wide v7, p0, Lao3;->T:J

    .line 574
    .line 575
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 576
    .line 577
    .line 578
    iget v1, p0, Lao3;->U:F

    .line 579
    .line 580
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 581
    .line 582
    .line 583
    iget v1, p0, Lao3;->V:F

    .line 584
    .line 585
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 586
    .line 587
    .line 588
    iget v1, p0, Lao3;->W:F

    .line 589
    .line 590
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 591
    .line 592
    .line 593
    :goto_e
    iget-object v1, p0, Lao3;->f0:Lgub;

    .line 594
    .line 595
    if-eqz v1, :cond_10

    .line 596
    .line 597
    invoke-virtual {v1, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 598
    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_10
    new-instance v1, Lpub;

    .line 602
    .line 603
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 604
    .line 605
    .line 606
    const v1, 0x7da07ec9

    .line 607
    .line 608
    .line 609
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 610
    .line 611
    .line 612
    :goto_f
    iget-object v1, p0, Lao3;->X:Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_11

    .line 619
    .line 620
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 621
    .line 622
    .line 623
    goto :goto_10

    .line 624
    :cond_11
    const v5, 0x34b22519

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget-wide v7, p0, Lao3;->Z:J

    .line 634
    .line 635
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 636
    .line 637
    .line 638
    iget-wide v7, p0, Lao3;->a0:J

    .line 639
    .line 640
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 641
    .line 642
    .line 643
    iget v1, p0, Lao3;->b0:F

    .line 644
    .line 645
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 646
    .line 647
    .line 648
    iget v1, p0, Lao3;->c0:F

    .line 649
    .line 650
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 651
    .line 652
    .line 653
    iget v1, p0, Lao3;->d0:F

    .line 654
    .line 655
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 656
    .line 657
    .line 658
    :goto_10
    iget v1, p0, Lao3;->e0:F

    .line 659
    .line 660
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 661
    .line 662
    .line 663
    iget-wide v7, p0, Lao3;->g0:J

    .line 664
    .line 665
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 666
    .line 667
    .line 668
    iget-object v1, p0, Lao3;->h0:Ljava/lang/String;

    .line 669
    .line 670
    if-eqz v1, :cond_12

    .line 671
    .line 672
    move-object v2, v1

    .line 673
    :cond_12
    invoke-virtual {p1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    iget-object v1, p0, Lao3;->i0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 677
    .line 678
    if-nez v1, :cond_13

    .line 679
    .line 680
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 681
    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_13
    invoke-virtual {v1, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 685
    .line 686
    .line 687
    :goto_11
    iget-object v1, p0, Lao3;->j0:Lmi2;

    .line 688
    .line 689
    if-eqz v1, :cond_14

    .line 690
    .line 691
    iget-object v2, v1, Lmi2;->e:Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-le v2, v3, :cond_14

    .line 698
    .line 699
    iget-object v2, p0, Lao3;->k0:Ljava/util/ArrayList;

    .line 700
    .line 701
    if-eqz v2, :cond_14

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-le v5, v3, :cond_14

    .line 708
    .line 709
    invoke-virtual {p1, v4}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v1, Lmi2;->a:Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    :goto_12
    if-ge v0, v1, :cond_15

    .line 722
    .line 723
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    add-int/lit8 v0, v0, 0x1

    .line 728
    .line 729
    check-cast v3, Lqye;

    .line 730
    .line 731
    invoke-virtual {v3, p1}, Lqye;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 732
    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_14
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 736
    .line 737
    .line 738
    :cond_15
    iget-object v0, p0, Lao3;->o:Lzl6;

    .line 739
    .line 740
    if-nez v0, :cond_16

    .line 741
    .line 742
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 743
    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_16
    invoke-virtual {v0, p1}, Lzl6;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 747
    .line 748
    .line 749
    :goto_13
    iget-object p0, p0, Lao3;->P:Lyrb;

    .line 750
    .line 751
    if-nez p0, :cond_17

    .line 752
    .line 753
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :cond_17
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 758
    .line 759
    .line 760
    return-void
.end method
