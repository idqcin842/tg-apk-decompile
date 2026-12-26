.class public final Lmm3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final A:J

.field public final B:Ljava/util/ArrayList;

.field public final C:Ljava/util/ArrayList;

.field public final D:Ljava/lang/String;

.field public final E:Lmk6;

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

.field public final P:Lorg/telegram/tgnet/TLRPC$InputDocument;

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

.field public final f0:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final g:Z

.field public final g0:J

.field public final h:Z

.field public final h0:Ljava/lang/String;

.field public final i:J

.field public final i0:Lorg/telegram/tgnet/TLRPC$InputMedia;

.field public final j:J

.field public final j0:Lki2;

.field public final k:I

.field public final k0:Ljava/util/ArrayList;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Lck6;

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
.method public constructor <init>(Lo4b;)V
    .locals 9

    .line 1051
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 1052
    new-array v0, v0, [F

    iput-object v0, p0, Lmm3;->s:[F

    .line 1053
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmm3;->x:Ljava/util/ArrayList;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1054
    iput v2, p0, Lmm3;->V:F

    .line 1055
    iput v2, p0, Lmm3;->W:F

    .line 1056
    iput v2, p0, Lmm3;->d0:F

    .line 1057
    iput v2, p0, Lmm3;->e0:F

    .line 1058
    iget-wide v2, p1, Lo4b;->b:J

    iput-wide v2, p0, Lmm3;->a:J

    .line 1059
    iget-wide v2, p1, Lo4b;->d:J

    iput-wide v2, p0, Lmm3;->b:J

    .line 1060
    iget-object v2, p1, Lo4b;->O0:Ljava/io/File;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lmm3;->c:Ljava/lang/String;

    .line 1061
    iget-object v2, p1, Lo4b;->N0:Ljava/io/File;

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lmm3;->d:Ljava/lang/String;

    .line 1062
    iget-boolean v2, p1, Lo4b;->K:Z

    iput-boolean v2, p0, Lmm3;->e:Z

    .line 1063
    iget-object v2, p1, Lo4b;->L:Ljava/io/File;

    if-nez v2, :cond_2

    move-object v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput-object v2, p0, Lmm3;->f:Ljava/lang/String;

    .line 1064
    iget-boolean v2, p1, Lo4b;->M:Z

    iput-boolean v2, p0, Lmm3;->g:Z

    .line 1065
    iget-boolean v2, p1, Lo4b;->Y:Z

    iput-boolean v2, p0, Lmm3;->h:Z

    .line 1066
    iget v2, p1, Lo4b;->Z:F

    iget-wide v4, p1, Lo4b;->h0:J

    long-to-float v6, v4

    mul-float/2addr v2, v6

    float-to-long v7, v2

    iput-wide v7, p0, Lmm3;->i:J

    .line 1067
    iget v2, p1, Lo4b;->a0:F

    mul-float/2addr v2, v6

    float-to-long v6, v2

    iput-wide v6, p0, Lmm3;->j:J

    .line 1068
    iget v2, p1, Lo4b;->Q:I

    iput v2, p0, Lmm3;->k:I

    .line 1069
    iget v2, p1, Lo4b;->R:I

    iput v2, p0, Lmm3;->l:I

    .line 1070
    iget v2, p1, Lo4b;->k0:I

    iput v2, p0, Lmm3;->m:I

    .line 1071
    iget v2, p1, Lo4b;->l0:I

    iput v2, p0, Lmm3;->n:I

    .line 1072
    iget-object v2, p1, Lo4b;->m0:Lck6;

    iput-object v2, p0, Lmm3;->o:Lck6;

    .line 1073
    iget v2, p1, Lo4b;->i0:I

    iput v2, p0, Lmm3;->p:I

    .line 1074
    iget v2, p1, Lo4b;->j0:I

    iput v2, p0, Lmm3;->q:I

    .line 1075
    iput-wide v4, p0, Lmm3;->r:J

    .line 1076
    iget-object v2, p1, Lo4b;->n0:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 1077
    iget v0, p1, Lo4b;->A0:I

    iput v0, p0, Lmm3;->t:I

    .line 1078
    iget v0, p1, Lo4b;->B0:I

    iput v0, p0, Lmm3;->u:I

    .line 1079
    iget-object v0, p1, Lo4b;->C0:Ljava/lang/CharSequence;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/CharSequence;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    .line 1080
    iget-boolean v0, p1, Lo4b;->D0:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v0, p1, Lo4b;->a:I

    invoke-static {v0}, Lho6;->d0(I)Lho6;

    move-result-object v0

    .line 1081
    invoke-virtual {v0, v4, v2, v2}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v6

    .line 1082
    :goto_3
    iput-object v0, p0, Lmm3;->w:Ljava/util/ArrayList;

    .line 1083
    aget-object v0, v4, v5

    if-nez v0, :cond_4

    move-object v0, v3

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lmm3;->v:Ljava/lang/String;

    .line 1084
    iget-object v0, p1, Lo4b;->F0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1085
    iget-object v0, p1, Lo4b;->P0:Ljava/io/File;

    if-nez v0, :cond_5

    move-object v0, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lmm3;->y:Ljava/lang/String;

    .line 1086
    iget-object v0, p1, Lo4b;->R0:Ljava/io/File;

    if-nez v0, :cond_6

    move-object v0, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lmm3;->z:Ljava/lang/String;

    .line 1087
    iget-wide v0, p1, Lo4b;->S0:J

    iput-wide v0, p0, Lmm3;->A:J

    .line 1088
    iget-object v0, p1, Lo4b;->T0:Ljava/util/ArrayList;

    iput-object v0, p0, Lmm3;->B:Ljava/util/ArrayList;

    .line 1089
    iget-object v0, p1, Lo4b;->U0:Ljava/util/ArrayList;

    iput-object v0, p0, Lmm3;->C:Ljava/util/ArrayList;

    .line 1090
    iget-object v0, p1, Lo4b;->Z0:Ljava/io/File;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    iput-object v3, p0, Lmm3;->D:Ljava/lang/String;

    .line 1091
    iget-object v0, p1, Lo4b;->a1:Lmk6;

    iput-object v0, p0, Lmm3;->E:Lmk6;

    .line 1092
    iget v0, p1, Lo4b;->I0:I

    iput v0, p0, Lmm3;->F:I

    .line 1093
    iget-boolean v0, p1, Lo4b;->w:Z

    iput-boolean v0, p0, Lmm3;->M:Z

    .line 1094
    iget-object v0, p1, Lo4b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object v0, p0, Lmm3;->N:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1095
    iget-object v0, p1, Lo4b;->y:Ljava/lang/String;

    iput-object v0, p0, Lmm3;->O:Ljava/lang/String;

    .line 1096
    iget-object v0, p1, Lo4b;->z:Lorg/telegram/tgnet/TLRPC$InputDocument;

    iput-object v0, p0, Lmm3;->P:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1097
    iget-object v0, p1, Lo4b;->A:Ljava/lang/String;

    iput-object v0, p0, Lmm3;->Q:Ljava/lang/String;

    .line 1098
    iget-object v0, p1, Lo4b;->B:Ljava/lang/String;

    iput-object v0, p0, Lmm3;->R:Ljava/lang/String;

    .line 1099
    iget-wide v0, p1, Lo4b;->C:J

    iput-wide v0, p0, Lmm3;->S:J

    .line 1100
    iget-wide v0, p1, Lo4b;->D:J

    iput-wide v0, p0, Lmm3;->T:J

    .line 1101
    iget v0, p1, Lo4b;->E:F

    iput v0, p0, Lmm3;->U:F

    .line 1102
    iget v0, p1, Lo4b;->F:F

    iput v0, p0, Lmm3;->V:F

    .line 1103
    iget v0, p1, Lo4b;->G:F

    iput v0, p0, Lmm3;->W:F

    .line 1104
    iget-object v0, p1, Lo4b;->o0:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :cond_8
    iput-object v6, p0, Lmm3;->X:Ljava/lang/String;

    .line 1105
    iget-object v0, p1, Lo4b;->p0:Ljava/lang/String;

    iput-object v0, p0, Lmm3;->Y:Ljava/lang/String;

    .line 1106
    iget-wide v0, p1, Lo4b;->q0:J

    iput-wide v0, p0, Lmm3;->Z:J

    .line 1107
    iget-wide v0, p1, Lo4b;->r0:J

    iput-wide v0, p0, Lmm3;->a0:J

    .line 1108
    iget v0, p1, Lo4b;->s0:F

    iput v0, p0, Lmm3;->b0:F

    .line 1109
    iget v0, p1, Lo4b;->t0:F

    iput v0, p0, Lmm3;->c0:F

    .line 1110
    iget v0, p1, Lo4b;->u0:F

    iput v0, p0, Lmm3;->d0:F

    .line 1111
    iget v0, p1, Lo4b;->P:F

    iput v0, p0, Lmm3;->e0:F

    .line 1112
    iget-object v0, p1, Lo4b;->v0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    iput-object v0, p0, Lmm3;->f0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1113
    iget-wide v0, p1, Lo4b;->J0:J

    iput-wide v0, p0, Lmm3;->g0:J

    .line 1114
    iget-object v0, p1, Lo4b;->K0:Ljava/lang/String;

    iput-object v0, p0, Lmm3;->h0:Ljava/lang/String;

    .line 1115
    iget-object v0, p1, Lo4b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    iput-object v0, p0, Lmm3;->i0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 1116
    iget-object v0, p1, Lo4b;->S:Lki2;

    iput-object v0, p0, Lmm3;->j0:Lki2;

    .line 1117
    invoke-static {p1}, Lrac;->a(Lo4b;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmm3;->k0:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/NativeByteBuffer;)V
    .locals 8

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
    iput-object v0, p0, Lmm3;->s:[F

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lmm3;->x:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v0, p0, Lmm3;->V:F

    .line 20
    .line 21
    iput v0, p0, Lmm3;->W:F

    .line 22
    .line 23
    iput v0, p0, Lmm3;->d0:F

    .line 24
    .line 25
    iput v0, p0, Lmm3;->e0:F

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
    iput-wide v1, p0, Lmm3;->b:J

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lmm3;->c:Ljava/lang/String;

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
    iput-object v3, p0, Lmm3;->c:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput-boolean v1, p0, Lmm3;->e:Z

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lmm3;->f:Ljava/lang/String;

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
    iput-object v3, p0, Lmm3;->f:Ljava/lang/String;

    .line 81
    .line 82
    :cond_1
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput-boolean v1, p0, Lmm3;->g:Z

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput-boolean v1, p0, Lmm3;->h:Z

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iput-wide v1, p0, Lmm3;->i:J

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iput-wide v1, p0, Lmm3;->j:J

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, p0, Lmm3;->k:I

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p0, Lmm3;->l:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, p0, Lmm3;->m:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, p0, Lmm3;->n:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, p0, Lmm3;->p:I

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, p0, Lmm3;->q:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    iput-wide v1, p0, Lmm3;->r:J

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    move v2, v1

    .line 150
    :goto_0
    iget-object v4, p0, Lmm3;->s:[F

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
    iput v2, p0, Lmm3;->t:I

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iput v2, p0, Lmm3;->u:I

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, p0, Lmm3;->v:Ljava/lang/String;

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
    iput-object v3, p0, Lmm3;->v:Ljava/lang/String;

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
    iget-object v6, p0, Lmm3;->w:Ljava/util/ArrayList;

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
    iput-object v6, p0, Lmm3;->w:Ljava/util/ArrayList;

    .line 218
    .line 219
    :cond_4
    iget-object v6, p0, Lmm3;->w:Ljava/util/ArrayList;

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
    iget-object v5, p0, Lmm3;->x:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 248
    .line 249
    .line 250
    move v5, v1

    .line 251
    :goto_2
    if-ge v5, v2, :cond_6

    .line 252
    .line 253
    iget-object v6, p0, Lmm3;->x:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-static {p1, v7, v0}, Lorg/telegram/tgnet/TLRPC$InputPrivacyRule;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputPrivacyRule;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_6
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iput-object v2, p0, Lmm3;->y:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_7

    .line 285
    .line 286
    iput-object v3, p0, Lmm3;->y:Ljava/lang/String;

    .line 287
    .line 288
    :cond_7
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    iput-wide v5, p0, Lmm3;->A:J

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-ne v2, v4, :cond_23

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    move v5, v1

    .line 305
    :goto_3
    if-ge v5, v2, :cond_9

    .line 306
    .line 307
    iget-object v6, p0, Lmm3;->B:Ljava/util/ArrayList;

    .line 308
    .line 309
    if-nez v6, :cond_8

    .line 310
    .line 311
    new-instance v6, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v6, p0, Lmm3;->B:Ljava/util/ArrayList;

    .line 317
    .line 318
    :cond_8
    iget-object v6, p0, Lmm3;->B:Ljava/util/ArrayList;

    .line 319
    .line 320
    new-instance v7, Lqac;

    .line 321
    .line 322
    invoke-direct {v7, p1, v0, v0}, Lqac;-><init>(Lorg/telegram/tgnet/AbstractSerializedData;ZZ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    add-int/lit8 v5, v5, 0x1

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_9
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-ne v2, v4, :cond_22

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    move v5, v1

    .line 342
    :goto_4
    if-ge v5, v2, :cond_b

    .line 343
    .line 344
    iget-object v6, p0, Lmm3;->C:Ljava/util/ArrayList;

    .line 345
    .line 346
    if-nez v6, :cond_a

    .line 347
    .line 348
    new-instance v6, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v6, p0, Lmm3;->C:Ljava/util/ArrayList;

    .line 354
    .line 355
    :cond_a
    iget-object v6, p0, Lmm3;->C:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-static {p1, v7, v0}, Lorg/telegram/tgnet/TLRPC$InputDocument;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    add-int/lit8 v5, v5, 0x1

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_b
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iput-object v2, p0, Lmm3;->D:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v2, :cond_c

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_c

    .line 384
    .line 385
    iput-object v3, p0, Lmm3;->D:Ljava/lang/String;

    .line 386
    .line 387
    :cond_c
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    const v5, 0x56730bcc

    .line 392
    .line 393
    .line 394
    if-ne v2, v5, :cond_d

    .line 395
    .line 396
    iput-object v3, p0, Lmm3;->E:Lmk6;

    .line 397
    .line 398
    goto/16 :goto_6

    .line 399
    .line 400
    :cond_d
    const v6, -0x4e94ff4a

    .line 401
    .line 402
    .line 403
    if-ne v2, v6, :cond_10

    .line 404
    .line 405
    new-instance v2, Lmk6;

    .line 406
    .line 407
    invoke-direct {v2}, Lmk6;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-object v2, p0, Lmm3;->E:Lmk6;

    .line 411
    .line 412
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    iput v6, v2, Lmk6;->a:F

    .line 417
    .line 418
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    iput v6, v2, Lmk6;->b:F

    .line 423
    .line 424
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    iput v6, v2, Lmk6;->c:F

    .line 429
    .line 430
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    iput v6, v2, Lmk6;->d:F

    .line 435
    .line 436
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    iput v6, v2, Lmk6;->e:F

    .line 441
    .line 442
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    iput v6, v2, Lmk6;->f:F

    .line 447
    .line 448
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    iput v6, v2, Lmk6;->g:F

    .line 453
    .line 454
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    iput v6, v2, Lmk6;->h:I

    .line 459
    .line 460
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    iput v6, v2, Lmk6;->i:I

    .line 465
    .line 466
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    iput v6, v2, Lmk6;->j:F

    .line 471
    .line 472
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    iput v6, v2, Lmk6;->k:F

    .line 477
    .line 478
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    iput v6, v2, Lmk6;->l:F

    .line 483
    .line 484
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    iput v6, v2, Lmk6;->m:F

    .line 489
    .line 490
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    iput v6, v2, Lmk6;->n:I

    .line 495
    .line 496
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    iput v6, v2, Lmk6;->o:F

    .line 501
    .line 502
    iget-object v6, v2, Lmk6;->p:Lcq4;

    .line 503
    .line 504
    iget-object v7, v6, Lcq4;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v7, Lp68;

    .line 507
    .line 508
    invoke-virtual {v7, p1}, Lp68;->c(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 509
    .line 510
    .line 511
    iget-object v7, v6, Lcq4;->c:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v7, Lp68;

    .line 514
    .line 515
    invoke-virtual {v7, p1}, Lp68;->c(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 516
    .line 517
    .line 518
    iget-object v7, v6, Lcq4;->d:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v7, Lp68;

    .line 521
    .line 522
    invoke-virtual {v7, p1}, Lp68;->c(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 523
    .line 524
    .line 525
    iget-object v6, v6, Lcq4;->e:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v6, Lp68;

    .line 528
    .line 529
    invoke-virtual {v6, p1}, Lp68;->c(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 530
    .line 531
    .line 532
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    iput v6, v2, Lmk6;->q:F

    .line 537
    .line 538
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-ne v6, v5, :cond_e

    .line 543
    .line 544
    iput-object v3, v2, Lmk6;->r:Landroid/graphics/PointF;

    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_e
    iget-object v6, v2, Lmk6;->r:Landroid/graphics/PointF;

    .line 548
    .line 549
    if-nez v6, :cond_f

    .line 550
    .line 551
    new-instance v6, Landroid/graphics/PointF;

    .line 552
    .line 553
    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    .line 554
    .line 555
    .line 556
    iput-object v6, v2, Lmk6;->r:Landroid/graphics/PointF;

    .line 557
    .line 558
    :cond_f
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 563
    .line 564
    iget-object v6, v2, Lmk6;->r:Landroid/graphics/PointF;

    .line 565
    .line 566
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    iput v7, v6, Landroid/graphics/PointF;->y:F

    .line 571
    .line 572
    :goto_5
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    iput v6, v2, Lmk6;->s:F

    .line 577
    .line 578
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    iput v6, v2, Lmk6;->t:F

    .line 583
    .line 584
    :cond_10
    :goto_6
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    const/4 v6, 0x4

    .line 589
    if-lt v2, v6, :cond_11

    .line 590
    .line 591
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    iput v2, p0, Lmm3;->F:I

    .line 596
    .line 597
    :cond_11
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-lez v2, :cond_13

    .line 602
    .line 603
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-ne v2, v4, :cond_12

    .line 608
    .line 609
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_12
    const-string p0, "Vector magic in StoryDraft parse error (5)"

    .line 614
    .line 615
    invoke-static {p0}, Lim4;->l(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v3

    .line 619
    :cond_13
    :goto_7
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-lez v2, :cond_14

    .line 624
    .line 625
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    iput-boolean v2, p0, Lmm3;->G:Z

    .line 630
    .line 631
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    iput v2, p0, Lmm3;->H:I

    .line 636
    .line 637
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 638
    .line 639
    .line 640
    move-result-wide v6

    .line 641
    iput-wide v6, p0, Lmm3;->I:J

    .line 642
    .line 643
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 644
    .line 645
    .line 646
    move-result-wide v6

    .line 647
    iput-wide v6, p0, Lmm3;->L:J

    .line 648
    .line 649
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 650
    .line 651
    .line 652
    move-result-wide v6

    .line 653
    iput-wide v6, p0, Lmm3;->K:J

    .line 654
    .line 655
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 656
    .line 657
    .line 658
    move-result-wide v6

    .line 659
    iput-wide v6, p0, Lmm3;->J:J

    .line 660
    .line 661
    :cond_14
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-lez v2, :cond_15

    .line 666
    .line 667
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iput-object v2, p0, Lmm3;->z:Ljava/lang/String;

    .line 672
    .line 673
    if-eqz v2, :cond_15

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-nez v2, :cond_15

    .line 680
    .line 681
    iput-object v3, p0, Lmm3;->z:Ljava/lang/String;

    .line 682
    .line 683
    :cond_15
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-lez v2, :cond_17

    .line 688
    .line 689
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    iput-boolean v2, p0, Lmm3;->M:Z

    .line 694
    .line 695
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-ne v2, v5, :cond_16

    .line 700
    .line 701
    iput-object v3, p0, Lmm3;->N:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_16
    invoke-static {p1, v2, v0}, Lorg/telegram/tgnet/TLRPC$TL_error;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    iput-object v2, p0, Lmm3;->N:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 709
    .line 710
    :goto_8
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iput-object v2, p0, Lmm3;->d:Ljava/lang/String;

    .line 715
    .line 716
    :cond_17
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-lez v2, :cond_1a

    .line 721
    .line 722
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    const v3, -0x67ad063a

    .line 727
    .line 728
    .line 729
    if-ne v2, v3, :cond_1a

    .line 730
    .line 731
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iput-object v2, p0, Lmm3;->O:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    const v3, -0x48e18986

    .line 742
    .line 743
    .line 744
    if-ne v2, v3, :cond_18

    .line 745
    .line 746
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    iput-object v2, p0, Lmm3;->Q:Ljava/lang/String;

    .line 751
    .line 752
    :cond_18
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-ne v2, v3, :cond_19

    .line 757
    .line 758
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    iput-object v2, p0, Lmm3;->R:Ljava/lang/String;

    .line 763
    .line 764
    :cond_19
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 765
    .line 766
    .line 767
    move-result-wide v2

    .line 768
    iput-wide v2, p0, Lmm3;->S:J

    .line 769
    .line 770
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 771
    .line 772
    .line 773
    move-result-wide v2

    .line 774
    iput-wide v2, p0, Lmm3;->T:J

    .line 775
    .line 776
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    iput v2, p0, Lmm3;->U:F

    .line 781
    .line 782
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    iput v2, p0, Lmm3;->V:F

    .line 787
    .line 788
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    iput v2, p0, Lmm3;->W:F

    .line 793
    .line 794
    :cond_1a
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-lez v2, :cond_1b

    .line 799
    .line 800
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    invoke-static {p1, v2, v0}, Lorg/telegram/tgnet/TLRPC$InputPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    iput-object v2, p0, Lmm3;->f0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 809
    .line 810
    :cond_1b
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-lez v2, :cond_1c

    .line 815
    .line 816
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    const v3, 0x43c57c48

    .line 821
    .line 822
    .line 823
    if-ne v2, v3, :cond_1c

    .line 824
    .line 825
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    iput-object v2, p0, Lmm3;->X:Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 832
    .line 833
    .line 834
    move-result-wide v2

    .line 835
    iput-wide v2, p0, Lmm3;->Z:J

    .line 836
    .line 837
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 838
    .line 839
    .line 840
    move-result-wide v2

    .line 841
    iput-wide v2, p0, Lmm3;->a0:J

    .line 842
    .line 843
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    iput v2, p0, Lmm3;->b0:F

    .line 848
    .line 849
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    iput v2, p0, Lmm3;->c0:F

    .line 854
    .line 855
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    iput v2, p0, Lmm3;->d0:F

    .line 860
    .line 861
    :cond_1c
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-lez v2, :cond_1d

    .line 866
    .line 867
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readFloat(Z)F

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    iput v2, p0, Lmm3;->e0:F

    .line 872
    .line 873
    :cond_1d
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-lez v2, :cond_1e

    .line 878
    .line 879
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 880
    .line 881
    .line 882
    move-result-wide v2

    .line 883
    iput-wide v2, p0, Lmm3;->g0:J

    .line 884
    .line 885
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    iput-object v2, p0, Lmm3;->h0:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-eq v2, v5, :cond_1e

    .line 896
    .line 897
    invoke-static {p1, v2, v0}, Lorg/telegram/tgnet/TLRPC$InputMedia;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    iput-object v2, p0, Lmm3;->i0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 902
    .line 903
    :cond_1e
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-lez v2, :cond_1f

    .line 908
    .line 909
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    const v3, -0x21524111

    .line 914
    .line 915
    .line 916
    if-ne v2, v3, :cond_1f

    .line 917
    .line 918
    new-instance v2, Lki2;

    .line 919
    .line 920
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-direct {v2, v3}, Lki2;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    iput-object v2, p0, Lmm3;->j0:Lki2;

    .line 928
    .line 929
    new-instance v2, Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 932
    .line 933
    .line 934
    iput-object v2, p0, Lmm3;->k0:Ljava/util/ArrayList;

    .line 935
    .line 936
    :goto_9
    iget-object v2, p0, Lmm3;->j0:Lki2;

    .line 937
    .line 938
    iget-object v2, v2, Lki2;->e:Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-ge v1, v2, :cond_1f

    .line 945
    .line 946
    new-instance v2, Lrac;

    .line 947
    .line 948
    invoke-direct {v2}, Lrac;-><init>()V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2, p1, v0}, Lrac;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 952
    .line 953
    .line 954
    iget-object v3, p0, Lmm3;->j0:Lki2;

    .line 955
    .line 956
    iget-object v3, v3, Lki2;->e:Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    check-cast v3, Lji2;

    .line 963
    .line 964
    iput-object v3, v2, Lrac;->r:Lji2;

    .line 965
    .line 966
    iget-object v3, p0, Lmm3;->k0:Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    add-int/lit8 v1, v1, 0x1

    .line 972
    .line 973
    goto :goto_9

    .line 974
    :cond_1f
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    if-lez v1, :cond_20

    .line 979
    .line 980
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    const v2, 0x44a3abcd

    .line 985
    .line 986
    .line 987
    if-ne v1, v2, :cond_20

    .line 988
    .line 989
    new-instance v1, Lck6;

    .line 990
    .line 991
    invoke-direct {v1}, Lck6;-><init>()V

    .line 992
    .line 993
    .line 994
    iput-object v1, p0, Lmm3;->o:Lck6;

    .line 995
    .line 996
    invoke-virtual {v1, p1, v0}, Lck6;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 997
    .line 998
    .line 999
    :cond_20
    invoke-virtual {p1}, Lorg/telegram/tgnet/NativeByteBuffer;->remaining()I

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-lez v1, :cond_21

    .line 1004
    .line 1005
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    const v2, 0x1abfb575

    .line 1010
    .line 1011
    .line 1012
    if-ne v1, v2, :cond_21

    .line 1013
    .line 1014
    invoke-static {p1, v1, v0}, Lorg/telegram/tgnet/TLRPC$InputDocument;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p1

    .line 1018
    iput-object p1, p0, Lmm3;->P:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1019
    .line 1020
    :cond_21
    return-void

    .line 1021
    :cond_22
    const-string p0, "Vector magic in StoryDraft parse error (4)"

    .line 1022
    .line 1023
    invoke-static {p0}, Lim4;->l(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    throw v3

    .line 1027
    :cond_23
    const-string p0, "Vector magic in StoryDraft parse error (3)"

    .line 1028
    .line 1029
    invoke-static {p0}, Lim4;->l(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    throw v3

    .line 1033
    :cond_24
    const-string p0, "Vector magic in StoryDraft parse error (2)"

    .line 1034
    .line 1035
    invoke-static {p0}, Lim4;->l(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    throw v3

    .line 1039
    :cond_25
    const-string p0, "Vector magic in StoryDraft parse error (1)"

    .line 1040
    .line 1041
    invoke-static {p0}, Lim4;->l(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    throw v3

    .line 1045
    :cond_26
    const-string p0, "StoryDraft parse error"

    .line 1046
    .line 1047
    invoke-static {p0}, Lim4;->l(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    throw v3
.end method


# virtual methods
.method public final a()Lo4b;
    .locals 13

    .line 1
    new-instance v0, Lo4b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lmm3;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Lo4b;->b:J

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lo4b;->c:Z

    .line 12
    .line 13
    iget-wide v2, p0, Lmm3;->b:J

    .line 14
    .line 15
    iput-wide v2, v0, Lo4b;->d:J

    .line 16
    .line 17
    iget-object v2, p0, Lmm3;->c:Ljava/lang/String;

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
    iput-object v3, v0, Lo4b;->O0:Ljava/io/File;

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lmm3;->d:Ljava/lang/String;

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
    iput-object v3, v0, Lo4b;->N0:Ljava/io/File;

    .line 46
    .line 47
    :cond_1
    iget-boolean v2, p0, Lmm3;->e:Z

    .line 48
    .line 49
    iput-boolean v2, v0, Lo4b;->K:Z

    .line 50
    .line 51
    iget-object v2, p0, Lmm3;->f:Ljava/lang/String;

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
    iput-object v3, v0, Lo4b;->L:Ljava/io/File;

    .line 61
    .line 62
    :cond_2
    iget-boolean v2, p0, Lmm3;->g:Z

    .line 63
    .line 64
    iput-boolean v2, v0, Lo4b;->M:Z

    .line 65
    .line 66
    iget-boolean v2, p0, Lmm3;->h:Z

    .line 67
    .line 68
    iput-boolean v2, v0, Lo4b;->Y:Z

    .line 69
    .line 70
    iget-wide v2, p0, Lmm3;->r:J

    .line 71
    .line 72
    iput-wide v2, v0, Lo4b;->h0:J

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
    iget-wide v4, p0, Lmm3;->i:J

    .line 81
    .line 82
    long-to-float v4, v4

    .line 83
    long-to-float v2, v2

    .line 84
    div-float/2addr v4, v2

    .line 85
    iput v4, v0, Lo4b;->Z:F

    .line 86
    .line 87
    iget-wide v3, p0, Lmm3;->j:J

    .line 88
    .line 89
    long-to-float v3, v3

    .line 90
    div-float/2addr v3, v2

    .line 91
    iput v3, v0, Lo4b;->a0:F

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v2, 0x0

    .line 95
    iput v2, v0, Lo4b;->Z:F

    .line 96
    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    iput v2, v0, Lo4b;->a0:F

    .line 100
    .line 101
    :goto_0
    iget v2, p0, Lmm3;->k:I

    .line 102
    .line 103
    iput v2, v0, Lo4b;->Q:I

    .line 104
    .line 105
    iget v2, p0, Lmm3;->l:I

    .line 106
    .line 107
    iput v2, v0, Lo4b;->R:I

    .line 108
    .line 109
    iget v2, p0, Lmm3;->m:I

    .line 110
    .line 111
    iput v2, v0, Lo4b;->k0:I

    .line 112
    .line 113
    iget v2, p0, Lmm3;->n:I

    .line 114
    .line 115
    iput v2, v0, Lo4b;->l0:I

    .line 116
    .line 117
    iget-object v2, p0, Lmm3;->o:Lck6;

    .line 118
    .line 119
    iput-object v2, v0, Lo4b;->m0:Lck6;

    .line 120
    .line 121
    iget v2, p0, Lmm3;->p:I

    .line 122
    .line 123
    iput v2, v0, Lo4b;->i0:I

    .line 124
    .line 125
    iget v2, p0, Lmm3;->q:I

    .line 126
    .line 127
    iput v2, v0, Lo4b;->j0:I

    .line 128
    .line 129
    iget-object v2, v0, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 130
    .line 131
    iget-object v3, p0, Lmm3;->s:[F

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->setValues([F)V

    .line 134
    .line 135
    .line 136
    iget v2, p0, Lmm3;->t:I

    .line 137
    .line 138
    iput v2, v0, Lo4b;->A0:I

    .line 139
    .line 140
    iget v2, p0, Lmm3;->u:I

    .line 141
    .line 142
    iput v2, v0, Lo4b;->B0:I

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    iget-object v3, p0, Lmm3;->v:Ljava/lang/String;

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
    sget-object v3, Lgkb;->o2:Landroid/text/TextPaint;

    .line 156
    .line 157
    if-nez v3, :cond_4

    .line 158
    .line 159
    invoke-static {}, Lgkb;->P()V

    .line 160
    .line 161
    .line 162
    :cond_4
    sget-object v3, Lgkb;->o2:Landroid/text/TextPaint;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v5, v3, v1, v2, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    iget-object v7, p0, Lmm3;->w:Ljava/util/ArrayList;

    .line 175
    .line 176
    const/4 v8, 0x1

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x1

    .line 179
    invoke-static/range {v6 .. v12}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 180
    .line 181
    .line 182
    sget-object v1, Lgkb;->o2:Landroid/text/TextPaint;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v3, p0, Lmm3;->w:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v6, v3, v1, v4}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v0, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    const-string v1, ""

    .line 198
    .line 199
    iput-object v1, v0, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 200
    .line 201
    :goto_1
    iget-object v1, v0, Lo4b;->F0:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 204
    .line 205
    .line 206
    iget-object v3, p0, Lmm3;->x:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lmm3;->y:Ljava/lang/String;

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
    iput-object v3, v0, Lo4b;->P0:Ljava/io/File;

    .line 221
    .line 222
    :cond_6
    iget-object v1, p0, Lmm3;->z:Ljava/lang/String;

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
    iput-object v3, v0, Lo4b;->R0:Ljava/io/File;

    .line 232
    .line 233
    :cond_7
    iget-wide v5, p0, Lmm3;->A:J

    .line 234
    .line 235
    iput-wide v5, v0, Lo4b;->S0:J

    .line 236
    .line 237
    iget-object v1, p0, Lmm3;->B:Ljava/util/ArrayList;

    .line 238
    .line 239
    iput-object v1, v0, Lo4b;->T0:Ljava/util/ArrayList;

    .line 240
    .line 241
    iget-object v1, p0, Lmm3;->C:Ljava/util/ArrayList;

    .line 242
    .line 243
    iput-object v1, v0, Lo4b;->U0:Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-object v1, p0, Lmm3;->D:Ljava/lang/String;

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
    iput-object v3, v0, Lo4b;->Z0:Ljava/io/File;

    .line 255
    .line 256
    :cond_8
    iget-object v1, p0, Lmm3;->E:Lmk6;

    .line 257
    .line 258
    iput-object v1, v0, Lo4b;->a1:Lmk6;

    .line 259
    .line 260
    iget v1, p0, Lmm3;->F:I

    .line 261
    .line 262
    iput v1, v0, Lo4b;->I0:I

    .line 263
    .line 264
    iget-boolean v1, p0, Lmm3;->G:Z

    .line 265
    .line 266
    iput-boolean v1, v0, Lo4b;->g:Z

    .line 267
    .line 268
    iget v1, p0, Lmm3;->H:I

    .line 269
    .line 270
    iput v1, v0, Lo4b;->f:I

    .line 271
    .line 272
    iget-wide v5, p0, Lmm3;->I:J

    .line 273
    .line 274
    iput-wide v5, v0, Lo4b;->e:J

    .line 275
    .line 276
    iget-wide v5, p0, Lmm3;->L:J

    .line 277
    .line 278
    iput-wide v5, v0, Lo4b;->J:J

    .line 279
    .line 280
    iget-wide v5, p0, Lmm3;->K:J

    .line 281
    .line 282
    iput-wide v5, v0, Lo4b;->I:J

    .line 283
    .line 284
    iget-wide v5, p0, Lmm3;->J:J

    .line 285
    .line 286
    iput-wide v5, v0, Lo4b;->H:J

    .line 287
    .line 288
    iget-boolean v1, p0, Lmm3;->M:Z

    .line 289
    .line 290
    iput-boolean v1, v0, Lo4b;->w:Z

    .line 291
    .line 292
    iget-object v1, p0, Lmm3;->N:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 293
    .line 294
    iput-object v1, v0, Lo4b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 295
    .line 296
    iget-object v1, p0, Lmm3;->O:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v1, v0, Lo4b;->y:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v1, p0, Lmm3;->P:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 301
    .line 302
    iput-object v1, v0, Lo4b;->z:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 303
    .line 304
    iget-object v1, p0, Lmm3;->Q:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v1, v0, Lo4b;->A:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v1, p0, Lmm3;->R:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v1, v0, Lo4b;->B:Ljava/lang/String;

    .line 311
    .line 312
    iget-wide v5, p0, Lmm3;->S:J

    .line 313
    .line 314
    iput-wide v5, v0, Lo4b;->C:J

    .line 315
    .line 316
    iget-wide v5, p0, Lmm3;->T:J

    .line 317
    .line 318
    iput-wide v5, v0, Lo4b;->D:J

    .line 319
    .line 320
    iget v1, p0, Lmm3;->U:F

    .line 321
    .line 322
    iput v1, v0, Lo4b;->E:F

    .line 323
    .line 324
    iget v1, p0, Lmm3;->V:F

    .line 325
    .line 326
    iput v1, v0, Lo4b;->F:F

    .line 327
    .line 328
    iget v1, p0, Lmm3;->W:F

    .line 329
    .line 330
    iput v1, v0, Lo4b;->G:F

    .line 331
    .line 332
    iget-object v1, p0, Lmm3;->X:Ljava/lang/String;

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
    iput-object v3, v0, Lo4b;->o0:Ljava/io/File;

    .line 342
    .line 343
    :cond_9
    iget-object v1, p0, Lmm3;->Y:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v1, v0, Lo4b;->p0:Ljava/lang/String;

    .line 346
    .line 347
    iget-wide v5, p0, Lmm3;->Z:J

    .line 348
    .line 349
    iput-wide v5, v0, Lo4b;->q0:J

    .line 350
    .line 351
    iget-wide v5, p0, Lmm3;->a0:J

    .line 352
    .line 353
    iput-wide v5, v0, Lo4b;->r0:J

    .line 354
    .line 355
    iget v1, p0, Lmm3;->b0:F

    .line 356
    .line 357
    iput v1, v0, Lo4b;->s0:F

    .line 358
    .line 359
    iget v1, p0, Lmm3;->c0:F

    .line 360
    .line 361
    iput v1, v0, Lo4b;->t0:F

    .line 362
    .line 363
    iget v1, p0, Lmm3;->d0:F

    .line 364
    .line 365
    iput v1, v0, Lo4b;->u0:F

    .line 366
    .line 367
    iget v1, p0, Lmm3;->e0:F

    .line 368
    .line 369
    iput v1, v0, Lo4b;->P:F

    .line 370
    .line 371
    iget-object v1, p0, Lmm3;->f0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 372
    .line 373
    iput-object v1, v0, Lo4b;->v0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 374
    .line 375
    iget-wide v5, p0, Lmm3;->g0:J

    .line 376
    .line 377
    iput-wide v5, v0, Lo4b;->J0:J

    .line 378
    .line 379
    iget-object v1, p0, Lmm3;->h0:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v1, v0, Lo4b;->K0:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v1, p0, Lmm3;->i0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 384
    .line 385
    iput-object v1, v0, Lo4b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 386
    .line 387
    iget-object v1, p0, Lmm3;->j0:Lki2;

    .line 388
    .line 389
    iput-object v1, v0, Lo4b;->S:Lki2;

    .line 390
    .line 391
    sget v1, Lrac;->C:I

    .line 392
    .line 393
    iget-object p0, p0, Lmm3;->k0:Ljava/util/ArrayList;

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
    check-cast v3, Lrac;

    .line 415
    .line 416
    new-instance v5, Lo4b;

    .line 417
    .line 418
    invoke-direct {v5}, Lo4b;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-boolean v6, v3, Lrac;->b:Z

    .line 422
    .line 423
    iput-boolean v6, v5, Lo4b;->K:Z

    .line 424
    .line 425
    iget-boolean v6, v3, Lrac;->c:Z

    .line 426
    .line 427
    iput-boolean v6, v5, Lo4b;->Y:Z

    .line 428
    .line 429
    new-instance v6, Ljava/io/File;

    .line 430
    .line 431
    iget-object v7, v3, Lrac;->d:Ljava/lang/String;

    .line 432
    .line 433
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iput-object v6, v5, Lo4b;->L:Ljava/io/File;

    .line 437
    .line 438
    iget v6, v3, Lrac;->e:F

    .line 439
    .line 440
    iput v6, v5, Lo4b;->P:F

    .line 441
    .line 442
    iget-boolean v6, v3, Lrac;->i:Z

    .line 443
    .line 444
    iput-boolean v6, v5, Lo4b;->U:Z

    .line 445
    .line 446
    iget-wide v6, v3, Lrac;->f:J

    .line 447
    .line 448
    iput-wide v6, v5, Lo4b;->X:J

    .line 449
    .line 450
    iget v6, v3, Lrac;->j:F

    .line 451
    .line 452
    iput v6, v5, Lo4b;->V:F

    .line 453
    .line 454
    iget v6, v3, Lrac;->k:F

    .line 455
    .line 456
    iput v6, v5, Lo4b;->W:F

    .line 457
    .line 458
    iget v6, v3, Lrac;->l:I

    .line 459
    .line 460
    iput v6, v5, Lo4b;->k0:I

    .line 461
    .line 462
    iget v6, v3, Lrac;->m:I

    .line 463
    .line 464
    iput v6, v5, Lo4b;->l0:I

    .line 465
    .line 466
    iget-wide v6, v3, Lrac;->o:J

    .line 467
    .line 468
    iput-wide v6, v5, Lo4b;->h0:J

    .line 469
    .line 470
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_a
    iput-object v2, v0, Lo4b;->T:Ljava/util/ArrayList;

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
    iget-wide v0, p0, Lmm3;->b:J

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lmm3;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lmm3;->e:Z

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBool(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lmm3;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lmm3;->g:Z

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBool(Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lmm3;->h:Z

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBool(Z)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lmm3;->i:J

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lmm3;->j:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lmm3;->k:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lmm3;->l:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lmm3;->m:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lmm3;->n:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lmm3;->p:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lmm3;->q:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 75
    .line 76
    .line 77
    iget-wide v0, p0, Lmm3;->r:J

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
    iget-object v2, p0, Lmm3;->s:[F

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
    iget v1, p0, Lmm3;->t:I

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lmm3;->u:I

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lmm3;->v:Ljava/lang/String;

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
    iget-object v2, p0, Lmm3;->w:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lmm3;->x:Ljava/util/ArrayList;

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
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputPrivacyRule;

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
    iget-object v2, p0, Lmm3;->y:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-wide v2, p0, Lmm3;->A:J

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
    iget-object v2, p0, Lmm3;->B:Ljava/util/ArrayList;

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
    check-cast v5, Lqac;

    .line 233
    .line 234
    invoke-virtual {v5, p1, v3}, Lqac;->b(Lorg/telegram/tgnet/AbstractSerializedData;Z)V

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
    iget-object v2, p0, Lmm3;->C:Ljava/util/ArrayList;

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
    check-cast v5, Lorg/telegram/tgnet/TLRPC$InputDocument;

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
    iget-object v4, p0, Lmm3;->D:Ljava/lang/String;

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
    iget-object v5, p0, Lmm3;->E:Lmk6;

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
    iget v7, v5, Lmk6;->a:F

    .line 309
    .line 310
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 311
    .line 312
    .line 313
    iget v7, v5, Lmk6;->b:F

    .line 314
    .line 315
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 316
    .line 317
    .line 318
    iget v7, v5, Lmk6;->c:F

    .line 319
    .line 320
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 321
    .line 322
    .line 323
    iget v7, v5, Lmk6;->d:F

    .line 324
    .line 325
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 326
    .line 327
    .line 328
    iget v7, v5, Lmk6;->e:F

    .line 329
    .line 330
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 331
    .line 332
    .line 333
    iget v7, v5, Lmk6;->f:F

    .line 334
    .line 335
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 336
    .line 337
    .line 338
    iget v7, v5, Lmk6;->g:F

    .line 339
    .line 340
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 341
    .line 342
    .line 343
    iget v7, v5, Lmk6;->h:I

    .line 344
    .line 345
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 346
    .line 347
    .line 348
    iget v7, v5, Lmk6;->i:I

    .line 349
    .line 350
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 351
    .line 352
    .line 353
    iget v7, v5, Lmk6;->j:F

    .line 354
    .line 355
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 356
    .line 357
    .line 358
    iget v7, v5, Lmk6;->k:F

    .line 359
    .line 360
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 361
    .line 362
    .line 363
    iget v7, v5, Lmk6;->l:F

    .line 364
    .line 365
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 366
    .line 367
    .line 368
    iget v7, v5, Lmk6;->m:F

    .line 369
    .line 370
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 371
    .line 372
    .line 373
    iget v7, v5, Lmk6;->n:I

    .line 374
    .line 375
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 376
    .line 377
    .line 378
    iget v7, v5, Lmk6;->o:F

    .line 379
    .line 380
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 381
    .line 382
    .line 383
    iget-object v7, v5, Lmk6;->p:Lcq4;

    .line 384
    .line 385
    iget-object v8, v7, Lcq4;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v8, Lp68;

    .line 388
    .line 389
    invoke-virtual {v8, p1}, Lp68;->d(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 390
    .line 391
    .line 392
    iget-object v8, v7, Lcq4;->c:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v8, Lp68;

    .line 395
    .line 396
    invoke-virtual {v8, p1}, Lp68;->d(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 397
    .line 398
    .line 399
    iget-object v8, v7, Lcq4;->d:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v8, Lp68;

    .line 402
    .line 403
    invoke-virtual {v8, p1}, Lp68;->d(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 404
    .line 405
    .line 406
    iget-object v7, v7, Lcq4;->e:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v7, Lp68;

    .line 409
    .line 410
    invoke-virtual {v7, p1}, Lp68;->d(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 411
    .line 412
    .line 413
    iget v7, v5, Lmk6;->q:F

    .line 414
    .line 415
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 416
    .line 417
    .line 418
    iget-object v7, v5, Lmk6;->r:Landroid/graphics/PointF;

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
    iget-object v7, v5, Lmk6;->r:Landroid/graphics/PointF;

    .line 430
    .line 431
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 432
    .line 433
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 434
    .line 435
    .line 436
    iget-object v7, v5, Lmk6;->r:Landroid/graphics/PointF;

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
    iget v7, v5, Lmk6;->s:F

    .line 444
    .line 445
    invoke-interface {p1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 446
    .line 447
    .line 448
    iget v5, v5, Lmk6;->t:F

    .line 449
    .line 450
    invoke-interface {p1, v5}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 451
    .line 452
    .line 453
    :goto_a
    iget v5, p0, Lmm3;->F:I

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
    iget-boolean v1, p0, Lmm3;->G:Z

    .line 465
    .line 466
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBool(Z)V

    .line 467
    .line 468
    .line 469
    iget v1, p0, Lmm3;->H:I

    .line 470
    .line 471
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 472
    .line 473
    .line 474
    iget-wide v7, p0, Lmm3;->I:J

    .line 475
    .line 476
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 477
    .line 478
    .line 479
    iget-wide v7, p0, Lmm3;->L:J

    .line 480
    .line 481
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 482
    .line 483
    .line 484
    iget-wide v7, p0, Lmm3;->K:J

    .line 485
    .line 486
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 487
    .line 488
    .line 489
    iget-wide v7, p0, Lmm3;->J:J

    .line 490
    .line 491
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 492
    .line 493
    .line 494
    iget-object v1, p0, Lmm3;->z:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-boolean v1, p0, Lmm3;->M:Z

    .line 500
    .line 501
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBool(Z)V

    .line 502
    .line 503
    .line 504
    iget-object v1, p0, Lmm3;->N:Lorg/telegram/tgnet/TLRPC$TL_error;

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
    iget-object v1, p0, Lmm3;->d:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, p0, Lmm3;->O:Ljava/lang/String;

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
    iget-object v5, p0, Lmm3;->Q:Ljava/lang/String;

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
    iget-object v5, p0, Lmm3;->R:Ljava/lang/String;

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
    iget-wide v7, p0, Lmm3;->S:J

    .line 569
    .line 570
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 571
    .line 572
    .line 573
    iget-wide v7, p0, Lmm3;->T:J

    .line 574
    .line 575
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 576
    .line 577
    .line 578
    iget v1, p0, Lmm3;->U:F

    .line 579
    .line 580
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 581
    .line 582
    .line 583
    iget v1, p0, Lmm3;->V:F

    .line 584
    .line 585
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 586
    .line 587
    .line 588
    iget v1, p0, Lmm3;->W:F

    .line 589
    .line 590
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 591
    .line 592
    .line 593
    :goto_e
    iget-object v1, p0, Lmm3;->f0:Lorg/telegram/tgnet/TLRPC$InputPeer;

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
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 602
    .line 603
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 607
    .line 608
    .line 609
    :goto_f
    iget-object v1, p0, Lmm3;->X:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-eqz v5, :cond_11

    .line 616
    .line 617
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 618
    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_11
    const v5, 0x43c57c48

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    iget-wide v7, p0, Lmm3;->Z:J

    .line 631
    .line 632
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 633
    .line 634
    .line 635
    iget-wide v7, p0, Lmm3;->a0:J

    .line 636
    .line 637
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 638
    .line 639
    .line 640
    iget v1, p0, Lmm3;->b0:F

    .line 641
    .line 642
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 643
    .line 644
    .line 645
    iget v1, p0, Lmm3;->c0:F

    .line 646
    .line 647
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 648
    .line 649
    .line 650
    iget v1, p0, Lmm3;->d0:F

    .line 651
    .line 652
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 653
    .line 654
    .line 655
    :goto_10
    iget v1, p0, Lmm3;->e0:F

    .line 656
    .line 657
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeFloat(F)V

    .line 658
    .line 659
    .line 660
    iget-wide v7, p0, Lmm3;->g0:J

    .line 661
    .line 662
    invoke-virtual {p1, v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 663
    .line 664
    .line 665
    iget-object v1, p0, Lmm3;->h0:Ljava/lang/String;

    .line 666
    .line 667
    if-eqz v1, :cond_12

    .line 668
    .line 669
    move-object v2, v1

    .line 670
    :cond_12
    invoke-virtual {p1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    iget-object v1, p0, Lmm3;->i0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 674
    .line 675
    if-nez v1, :cond_13

    .line 676
    .line 677
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 678
    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_13
    invoke-virtual {v1, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 682
    .line 683
    .line 684
    :goto_11
    iget-object v1, p0, Lmm3;->j0:Lki2;

    .line 685
    .line 686
    if-eqz v1, :cond_14

    .line 687
    .line 688
    iget-object v2, v1, Lki2;->e:Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-le v2, v3, :cond_14

    .line 695
    .line 696
    iget-object v2, p0, Lmm3;->k0:Ljava/util/ArrayList;

    .line 697
    .line 698
    if-eqz v2, :cond_14

    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-le v5, v3, :cond_14

    .line 705
    .line 706
    invoke-virtual {p1, v4}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 707
    .line 708
    .line 709
    iget-object v1, v1, Lki2;->a:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeString(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    :goto_12
    if-ge v0, v1, :cond_15

    .line 719
    .line 720
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    add-int/lit8 v0, v0, 0x1

    .line 725
    .line 726
    check-cast v3, Lrac;

    .line 727
    .line 728
    invoke-virtual {v3, p1}, Lrac;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 729
    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_14
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 733
    .line 734
    .line 735
    :cond_15
    iget-object v0, p0, Lmm3;->o:Lck6;

    .line 736
    .line 737
    if-nez v0, :cond_16

    .line 738
    .line 739
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 740
    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_16
    invoke-virtual {v0, p1}, Lck6;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 744
    .line 745
    .line 746
    :goto_13
    iget-object p0, p0, Lmm3;->P:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 747
    .line 748
    if-nez p0, :cond_17

    .line 749
    .line 750
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :cond_17
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 755
    .line 756
    .line 757
    return-void
.end method
