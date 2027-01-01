.class public abstract Lgca;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static A:Z

.field public static A0:Z

.field public static B:Z

.field public static B0:Z

.field public static C:I

.field public static C0:I

.field public static D:Z

.field public static D0:Z

.field public static E:I

.field public static E0:Z

.field public static F:I

.field public static F0:Z

.field public static G:I

.field public static G0:Z

.field public static H:I

.field public static H0:Z

.field public static I:I

.field public static I0:Z

.field public static J:J

.field public static J0:Z

.field public static K:I

.field public static K0:Z

.field public static L:J

.field public static L0:Z

.field public static M:I

.field public static M0:Z

.field public static N:Z

.field public static N0:Z

.field public static O:Z

.field public static O0:I

.field public static P:Z

.field public static P0:Z

.field public static Q:I

.field public static Q0:Z

.field public static R:Z

.field public static R0:Z

.field public static S:Z

.field public static S0:I

.field public static T:Z

.field public static T0:Z

.field public static U:Z

.field public static U0:I

.field public static V:Z

.field public static V0:I

.field public static W:Z

.field public static W0:Z

.field public static X:Z

.field public static X0:I

.field public static Y:Z

.field public static Y0:I

.field public static Z:I

.field public static Z0:I

.field public static a:Z

.field public static a0:I

.field public static a1:I

.field public static b:Ljava/lang/Boolean;

.field public static b0:Z

.field public static b1:I

.field public static c:Ljava/lang/String;

.field public static c0:Ljava/lang/String;

.field public static c1:Z

.field public static final d:Ljava/util/HashSet;

.field public static d0:Ljava/lang/String;

.field public static d1:Z

.field public static e:I

.field public static e0:Ljava/util/HashMap;

.field public static e1:Z

.field public static f:Ljava/lang/String;

.field public static f0:I

.field public static f1:Lgxc;

.field public static g:Ljava/lang/String;

.field public static g0:Z

.field public static g1:I

.field public static h:J

.field public static final h0:Ljava/lang/Object;

.field public static h1:J

.field public static i:J

.field public static final i0:Ljava/lang/Object;

.field public static i1:Z

.field public static j:Z

.field public static j0:I

.field public static j1:I

.field public static k:[B

.field public static k0:I

.field public static k1:I

.field public static l:[B

.field public static final l0:Z

.field public static l1:Z

.field public static m:Z

.field public static m0:Z

.field public static m1:Z

.field public static n:Z

.field public static n0:Z

.field public static n1:I

.field public static o:Ljava/lang/String;

.field public static o0:Z

.field public static o1:I

.field public static p:I

.field public static p0:Z

.field public static p1:I

.field public static q:Ljava/lang/String;

.field public static q0:Z

.field public static q1:I

.field public static r:J

.field public static r0:Z

.field public static r1:I

.field public static s:J

.field public static s0:Z

.field public static s1:Z

.field public static t:I

.field public static t0:Z

.field public static t1:Z

.field public static u:[B

.field public static u0:Z

.field public static final u1:[I

.field public static v:Z

.field public static v0:Z

.field public static final v1:Ljava/util/ArrayList;

.field public static w:I

.field public static w0:Z

.field public static w1:Z

.field public static x:Z

.field public static x0:Z

.field public static x1:Lfca;

.field public static y:Z

.field public static y0:Z

.field public static y1:Ljava/lang/Boolean;

.field public static z:I

.field public static z0:Z

.field public static z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgca;->d:Ljava/util/HashSet;

    .line 7
    .line 8
    const-string v1, "c2.exynos.hevc.encoder"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const-string v1, "OMX.Exynos.HEVC.Encoder"

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    sput v0, Lgca;->e:I

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    sput-object v1, Lgca;->f:Ljava/lang/String;

    .line 28
    .line 29
    sput-object v1, Lgca;->g:Ljava/lang/String;

    .line 30
    .line 31
    sput-object v1, Lgca;->q:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    new-array v3, v2, [B

    .line 35
    .line 36
    sput-object v3, Lgca;->u:[B

    .line 37
    .line 38
    const/16 v3, 0xe10

    .line 39
    .line 40
    sput v3, Lgca;->w:I

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    sput-boolean v3, Lgca;->B:Z

    .line 44
    .line 45
    sput v3, Lgca;->E:I

    .line 46
    .line 47
    sput-boolean v3, Lgca;->V:Z

    .line 48
    .line 49
    sput-boolean v3, Lgca;->X:Z

    .line 50
    .line 51
    sput v0, Lgca;->Z:I

    .line 52
    .line 53
    const v4, -0x33450

    .line 54
    .line 55
    .line 56
    sput v4, Lgca;->a0:I

    .line 57
    .line 58
    sput-boolean v3, Lgca;->b0:Z

    .line 59
    .line 60
    sput-object v1, Lgca;->d0:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lgca;->h0:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lgca;->i0:Ljava/lang/Object;

    .line 75
    .line 76
    sput v0, Lgca;->j0:I

    .line 77
    .line 78
    sput v2, Lgca;->k0:I

    .line 79
    .line 80
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v1, 0x1e

    .line 83
    .line 84
    if-lt v0, v1, :cond_0

    .line 85
    .line 86
    move v0, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v0, v2

    .line 89
    :goto_0
    sput-boolean v0, Lgca;->l0:Z

    .line 90
    .line 91
    sput-boolean v2, Lgca;->m0:Z

    .line 92
    .line 93
    sput-boolean v3, Lgca;->n0:Z

    .line 94
    .line 95
    sput-boolean v3, Lgca;->o0:Z

    .line 96
    .line 97
    sput-boolean v2, Lgca;->p0:Z

    .line 98
    .line 99
    sput-boolean v3, Lgca;->q0:Z

    .line 100
    .line 101
    sput-boolean v2, Lgca;->r0:Z

    .line 102
    .line 103
    sput-boolean v3, Lgca;->s0:Z

    .line 104
    .line 105
    sput-boolean v3, Lgca;->t0:Z

    .line 106
    .line 107
    sput-boolean v2, Lgca;->u0:Z

    .line 108
    .line 109
    sput-boolean v3, Lgca;->v0:Z

    .line 110
    .line 111
    sput-boolean v2, Lgca;->w0:Z

    .line 112
    .line 113
    sput-boolean v2, Lgca;->x0:Z

    .line 114
    .line 115
    sput-boolean v3, Lgca;->y0:Z

    .line 116
    .line 117
    sput-boolean v2, Lgca;->z0:Z

    .line 118
    .line 119
    sput-boolean v2, Lgca;->A0:Z

    .line 120
    .line 121
    sput-boolean v2, Lgca;->B0:Z

    .line 122
    .line 123
    sput-boolean v3, Lgca;->G0:Z

    .line 124
    .line 125
    sput-boolean v3, Lgca;->M0:Z

    .line 126
    .line 127
    sput-boolean v2, Lgca;->N0:Z

    .line 128
    .line 129
    const/16 v0, 0x10

    .line 130
    .line 131
    sput v0, Lgca;->S0:I

    .line 132
    .line 133
    const/16 v1, 0x11

    .line 134
    .line 135
    sput v1, Lgca;->U0:I

    .line 136
    .line 137
    sput v0, Lgca;->V0:I

    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    sput v0, Lgca;->p1:I

    .line 141
    .line 142
    sput v0, Lgca;->q1:I

    .line 143
    .line 144
    sput v0, Lgca;->r1:I

    .line 145
    .line 146
    const/16 v0, 0xb

    .line 147
    .line 148
    new-array v0, v0, [I

    .line 149
    .line 150
    fill-array-data v0, :array_0

    .line 151
    .line 152
    .line 153
    sput-object v0, Lgca;->u1:[I

    .line 154
    .line 155
    invoke-static {}, Lgca;->t()V

    .line 156
    .line 157
    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lgca;->v1:Ljava/util/ArrayList;

    .line 164
    .line 165
    sput-boolean v3, Lgca;->z1:Z

    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 4
        -0x69cfd661    # -1.42303E-25f
        0x2fd4a230
        0x2fd4a24d
        0x2fd4a22e
        0x7b397146
        0x7b39710c
        0x7b397124
        0x7b3971c1
        0x7b397145
        0x7b3970ce
        -0x6e7bbc02
    .end array-data
.end method

.method public static A()V
    .locals 6

    .line 1
    sget-object v0, Lgca;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 5
    .line 6
    const-string v2, "userconfing"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "saveIncomingPhotos"

    .line 18
    .line 19
    sget-boolean v4, Lgca;->x:Z

    .line 20
    .line 21
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    const-string v2, "passcodeHash1"

    .line 25
    .line 26
    sget-object v4, Lgca;->q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    const-string v2, "passcodeSalt"

    .line 32
    .line 33
    sget-object v4, Lgca;->u:[B

    .line 34
    .line 35
    array-length v5, v4

    .line 36
    if-lez v5, :cond_0

    .line 37
    .line 38
    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v4, ""

    .line 44
    .line 45
    :goto_0
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    const-string v2, "appLocked"

    .line 49
    .line 50
    sget-boolean v4, Lgca;->v:Z

    .line 51
    .line 52
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    const-string v2, "passcodeType"

    .line 56
    .line 57
    sget v4, Lgca;->p:I

    .line 58
    .line 59
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    const-string v2, "passcodeRetryInMs"

    .line 63
    .line 64
    sget-wide v4, Lgca;->r:J

    .line 65
    .line 66
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    const-string v2, "lastUptimeMillis"

    .line 70
    .line 71
    sget-wide v4, Lgca;->s:J

    .line 72
    .line 73
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    const-string v2, "badPasscodeTries"

    .line 77
    .line 78
    sget v4, Lgca;->t:I

    .line 79
    .line 80
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    const-string v2, "autoLockIn"

    .line 84
    .line 85
    sget v4, Lgca;->w:I

    .line 86
    .line 87
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    const-string v2, "lastPauseTime"

    .line 91
    .line 92
    sget v4, Lgca;->z:I

    .line 93
    .line 94
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    const-string v2, "useFingerprint"

    .line 98
    .line 99
    sget-boolean v4, Lgca;->B:Z

    .line 100
    .line 101
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    const-string v2, "walletUseFingerprintLock"

    .line 105
    .line 106
    sget-boolean v4, Lgca;->b0:Z

    .line 107
    .line 108
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    const-string v2, "allowScreenCapture"

    .line 112
    .line 113
    sget-boolean v4, Lgca;->y:Z

    .line 114
    .line 115
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    const-string v2, "pushString2"

    .line 119
    .line 120
    sget-object v4, Lgca;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    const-string v2, "pushType"

    .line 126
    .line 127
    sget v4, Lgca;->e:I

    .line 128
    .line 129
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    const-string v2, "pushStatSent"

    .line 133
    .line 134
    sget-boolean v4, Lgca;->j:Z

    .line 135
    .line 136
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    const-string v2, "pushAuthKey"

    .line 140
    .line 141
    sget-object v4, Lgca;->k:[B

    .line 142
    .line 143
    if-eqz v4, :cond_1

    .line 144
    .line 145
    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    const-string v4, ""

    .line 151
    .line 152
    :goto_1
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    const-string v2, "lastLocalId"

    .line 156
    .line 157
    sget v4, Lgca;->a0:I

    .line 158
    .line 159
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    const-string v2, "passportConfigJson"

    .line 163
    .line 164
    sget-object v4, Lgca;->d0:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    const-string v2, "passportConfigHash"

    .line 170
    .line 171
    sget v4, Lgca;->f0:I

    .line 172
    .line 173
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    const-string v2, "sortContactsByName"

    .line 177
    .line 178
    sget-boolean v4, Lgca;->H0:Z

    .line 179
    .line 180
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    const-string v2, "sortFilesByName"

    .line 184
    .line 185
    sget-boolean v4, Lgca;->I0:Z

    .line 186
    .line 187
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    const-string v2, "textSelectionHintShows"

    .line 191
    .line 192
    sget v4, Lgca;->H:I

    .line 193
    .line 194
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 195
    .line 196
    .line 197
    const-string v2, "scheduledOrNoSoundHintShows"

    .line 198
    .line 199
    sget v4, Lgca;->I:I

    .line 200
    .line 201
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    const-string v2, "scheduledOrNoSoundHintSeenAt"

    .line 205
    .line 206
    sget-wide v4, Lgca;->J:J

    .line 207
    .line 208
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    const-string v2, "scheduledHintShows"

    .line 212
    .line 213
    sget v4, Lgca;->K:I

    .line 214
    .line 215
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    const-string v2, "scheduledHintSeenAt"

    .line 219
    .line 220
    sget-wide v4, Lgca;->L:J

    .line 221
    .line 222
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    const-string v2, "forwardingOptionsHintShown"

    .line 226
    .line 227
    sget-boolean v4, Lgca;->N:Z

    .line 228
    .line 229
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    .line 232
    const-string v2, "replyingOptionsHintShown"

    .line 233
    .line 234
    sget-boolean v4, Lgca;->O:Z

    .line 235
    .line 236
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 237
    .line 238
    .line 239
    const-string v2, "lockRecordAudioVideoHint"

    .line 240
    .line 241
    sget v4, Lgca;->M:I

    .line 242
    .line 243
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 244
    .line 245
    .line 246
    const-string v2, "storageCacheDir"

    .line 247
    .line 248
    sget-object v4, Lgca;->c0:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_2

    .line 255
    .line 256
    sget-object v4, Lgca;->c0:Ljava/lang/String;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_2
    const-string v4, ""

    .line 260
    .line 261
    :goto_2
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    const-string v2, "proxyRotationEnabled"

    .line 265
    .line 266
    sget-boolean v4, Lgca;->W0:Z

    .line 267
    .line 268
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    const-string v2, "proxyRotationTimeout"

    .line 272
    .line 273
    sget v4, Lgca;->X0:I

    .line 274
    .line 275
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    sget-object v2, Lgca;->f1:Lgxc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    if-eqz v2, :cond_3

    .line 281
    .line 282
    :try_start_1
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 283
    .line 284
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-direct {v4, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 289
    .line 290
    .line 291
    sget-object v2, Lgca;->f1:Lgxc;

    .line 292
    .line 293
    invoke-virtual {v2, v4}, Lgxc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-string v5, "appUpdate"

    .line 305
    .line 306
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 307
    .line 308
    .line 309
    const-string v2, "appUpdateBuild"

    .line 310
    .line 311
    sget v5, Lgca;->g1:I

    .line 312
    .line 313
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_3
    :try_start_2
    const-string v2, "appUpdate"

    .line 321
    .line 322
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 323
    .line 324
    .line 325
    :catch_0
    :goto_3
    const-string v2, "appUpdateCheckTime"

    .line 326
    .line 327
    sget-wide v4, Lgca;->h1:J

    .line 328
    .line 329
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 330
    .line 331
    .line 332
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 336
    .line 337
    const-string v2, "mainconfig"

    .line 338
    .line 339
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string v2, "hasEmailLogin"

    .line 348
    .line 349
    sget-boolean v3, Lgca;->i1:Z

    .line 350
    .line 351
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 352
    .line 353
    .line 354
    const-string v2, "floatingDebugActive"

    .line 355
    .line 356
    sget-boolean v3, Lgca;->t1:Z

    .line 357
    .line 358
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 359
    .line 360
    .line 361
    const-string v2, "record_via_sco"

    .line 362
    .line 363
    sget-boolean v3, Lgca;->p0:Z

    .line 364
    .line 365
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 366
    .line 367
    .line 368
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :catch_1
    move-exception v1

    .line 373
    :try_start_3
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    :goto_4
    monitor-exit v0

    .line 377
    return-void

    .line 378
    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 379
    throw v1

    .line 380
    :catchall_0
    move-exception v1

    .line 381
    goto :goto_5
.end method

.method public static B()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lgca;->v1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lhx9;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Lhx9;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    sub-int/2addr v2, v3

    .line 39
    :goto_0
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x2

    .line 41
    if-ltz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lfca;

    .line 48
    .line 49
    iget-object v7, v6, Lfca;->a:Ljw8;

    .line 50
    .line 51
    iget-object v7, v7, Ljw8;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v6, Lfca;->a:Ljw8;

    .line 57
    .line 58
    iget v7, v7, Ljw8;->c:I

    .line 59
    .line 60
    invoke-interface {v1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v6, Lfca;->a:Ljw8;

    .line 64
    .line 65
    iget-object v7, v7, Ljw8;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v6, Lfca;->a:Ljw8;

    .line 71
    .line 72
    iget-object v7, v7, Ljw8;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v6, Lfca;->a:Ljw8;

    .line 78
    .line 79
    iget-object v7, v7, Ljw8;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-wide v7, v6, Lfca;->b:J

    .line 85
    .line 86
    invoke-interface {v1, v7, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 87
    .line 88
    .line 89
    iget-wide v7, v6, Lfca;->e:J

    .line 90
    .line 91
    invoke-interface {v1, v7, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v6, Lfca;->a:Ljw8;

    .line 95
    .line 96
    iget v6, v6, Ljw8;->a:I

    .line 97
    .line 98
    invoke-static {v6}, Ltj8;->F(I)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eq v6, v3, :cond_0

    .line 103
    .line 104
    if-ne v6, v5, :cond_1

    .line 105
    .line 106
    move v4, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    move v4, v3

    .line 109
    :cond_1
    :goto_1
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, -0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 116
    .line 117
    const-string v2, "mainconfig"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "proxy_list"

    .line 136
    .line 137
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static C(I)V
    .locals 2

    .line 1
    sput p0, Lgca;->E:I

    .line 2
    .line 3
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "keep_media"

    .line 12
    .line 13
    sget v1, Lgca;->E:I

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static D(I)V
    .locals 2

    .line 1
    sget v0, Lgca;->p1:I

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    sput p0, Lgca;->p1:I

    .line 6
    .line 7
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v0, "mainconfig"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "mediaColumnsCount"

    .line 21
    .line 22
    sget v1, Lgca;->p1:I

    .line 23
    .line 24
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static E(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lgca;->s1:Z

    .line 2
    .line 3
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "multipleReactionsPromoShowed"

    .line 12
    .line 13
    sget-boolean v1, Lgca;->s1:Z

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static F(Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lgca;->u0:Z

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sput-boolean p0, Lgca;->u0:Z

    .line 7
    .line 8
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "noSoundHintShowed"

    .line 17
    .line 18
    sget-boolean v1, Lgca;->u0:Z

    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static G(I)V
    .locals 2

    .line 1
    sput p0, Lgca;->O0:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-le p0, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    sput p0, Lgca;->O0:I

    .line 10
    .line 11
    :cond_1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "repeatMode"

    .line 20
    .line 21
    sget v1, Lgca;->O0:I

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static H(I)V
    .locals 2

    .line 1
    sget v0, Lgca;->q1:I

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    sput p0, Lgca;->q1:I

    .line 6
    .line 7
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v0, "mainconfig"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "storiesColumnsCount"

    .line 21
    .line 22
    sget v1, Lgca;->q1:I

    .line 23
    .line 24
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static I(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lgca;->S:Z

    .line 2
    .line 3
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "storiesIntroShown"

    .line 12
    .line 13
    sget-boolean v1, Lgca;->S:Z

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static J(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lgca;->R:Z

    .line 2
    .line 3
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "storyReactionsLongPressHint"

    .line 12
    .line 13
    sget-boolean v1, Lgca;->R:Z

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static K(I)V
    .locals 2

    .line 1
    sput p0, Lgca;->C:I

    .line 2
    .line 3
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "suggestStickers"

    .line 12
    .line 13
    sget v1, Lgca;->C:I

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static L()V
    .locals 3

    .line 1
    sget-boolean v0, Lgca;->q0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput-boolean v0, Lgca;->q0:Z

    .line 6
    .line 7
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "adaptableBrowser"

    .line 16
    .line 17
    sget-boolean v2, Lgca;->q0:Z

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static M()V
    .locals 3

    .line 1
    sget-boolean v0, Lgca;->F0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput-boolean v0, Lgca;->F0:Z

    .line 6
    .line 7
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "debugWebView"

    .line 19
    .line 20
    sget-boolean v2, Lgca;->F0:Z

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static N()V
    .locals 3

    .line 1
    sget-boolean v0, Lgca;->Y:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput-boolean v0, Lgca;->Y:Z

    .line 6
    .line 7
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "mainconfig"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "payByInvoice"

    .line 21
    .line 22
    sget-boolean v2, Lgca;->Y:Z

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static O()V
    .locals 3

    .line 1
    sget-boolean v0, Lgca;->X:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput-boolean v0, Lgca;->X:Z

    .line 6
    .line 7
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "mainconfig"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "photoViewerBlur"

    .line 21
    .line 22
    sget-boolean v2, Lgca;->X:Z

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static P()V
    .locals 3

    .line 1
    sget-boolean v0, Lgca;->W:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput-boolean v0, Lgca;->W:Z

    .line 6
    .line 7
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "mainconfig"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "useSurfaceInStories"

    .line 21
    .line 22
    sget-boolean v2, Lgca;->W:Z

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static Q()V
    .locals 3

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-boolean v1, Lgca;->V:Z

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    sput-boolean v1, Lgca;->V:Z

    .line 14
    .line 15
    const-string v2, "updateStickersOrderOnSend"

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static R(I)V
    .locals 2

    .line 1
    sput p0, Lgca;->Y0:I

    .line 2
    .line 3
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    const-string v0, "mainconfig"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "messageSeenCount"

    .line 17
    .line 18
    sget v1, Lgca;->Y0:I

    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static S(I)V
    .locals 2

    .line 1
    sput p0, Lgca;->Z:I

    .line 2
    .line 3
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    const-string v0, "mainconfig"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "stealthModeSendMessageConfirm"

    .line 17
    .line 18
    sget v1, Lgca;->Z:I

    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static a(Lfca;)Lfca;
    .locals 7

    .line 1
    invoke-static {}, Lgca;->u()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgca;->v1:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lfca;

    .line 19
    .line 20
    iget-object v5, p0, Lfca;->a:Ljw8;

    .line 21
    .line 22
    iget-object v6, v4, Lfca;->a:Ljw8;

    .line 23
    .line 24
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lgca;->B()V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static b()Z
    .locals 8

    .line 1
    sget-object v0, Lgca;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    move v5, v1

    .line 25
    :goto_1
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    array-length v6, v6

    .line 30
    if-ge v5, v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    aget-object v6, v6, v5

    .line 37
    .line 38
    const-string v7, "video/hevc"

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4, v7}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-le v4, v3, :cond_1

    .line 55
    .line 56
    move v3, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/16 v0, 0x8

    .line 65
    .line 66
    if-lt v3, v0, :cond_3

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lgca;->b:Ljava/lang/Boolean;

    .line 74
    .line 75
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 1
    sget-object v0, Lgca;->y1:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "view_animations"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lgca;->y1:Ljava/lang/Boolean;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public static d()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return v0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return v0
.end method

.method public static e()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lgca;->o()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    sget-boolean v0, Luy0;->a:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 1
    invoke-static {}, Lgca;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x100

    .line 8
    .line 9
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lgca;->u:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const-string v1, "UTF-8"

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v4, Lgca;->q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    new-array v4, v2, [B

    .line 24
    .line 25
    sput-object v4, Lgca;->u:[B

    .line 26
    .line 27
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 28
    .line 29
    sget-object v5, Lgca;->u:[B

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    array-length v1, p0

    .line 39
    add-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    new-array v4, v1, [B

    .line 42
    .line 43
    sget-object v5, Lgca;->u:[B

    .line 44
    .line 45
    invoke-static {v5, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    array-length v5, p0

    .line 49
    invoke-static {p0, v3, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    sget-object v5, Lgca;->u:[B

    .line 53
    .line 54
    array-length p0, p0

    .line 55
    add-int/2addr p0, v2

    .line 56
    invoke-static {v5, v3, v4, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    int-to-long v1, v1

    .line 60
    invoke-static {v1, v2, v4, v3}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sput-object p0, Lgca;->q:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Lgca;->A()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return v0

    .line 79
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    array-length v0, p0

    .line 84
    add-int/lit8 v0, v0, 0x20

    .line 85
    .line 86
    new-array v1, v0, [B

    .line 87
    .line 88
    sget-object v4, Lgca;->u:[B

    .line 89
    .line 90
    invoke-static {v4, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    array-length v4, p0

    .line 94
    invoke-static {p0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Lgca;->u:[B

    .line 98
    .line 99
    array-length p0, p0

    .line 100
    add-int/2addr p0, v2

    .line 101
    invoke-static {v4, v3, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    int-to-long v4, v0

    .line 105
    invoke-static {v4, v5, v1, v3}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object v0, Lgca;->q:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    return p0

    .line 120
    :catch_1
    move-exception p0

    .line 121
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return v3
.end method

.method public static h(Ljava/io/File;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lgca;->c0:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lgca;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lgca;->c0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lcf6;

    .line 24
    .line 25
    const/16 v0, 0x1c

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcf6;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static i(Lfca;)V
    .locals 7

    .line 1
    sget-object v0, Lgca;->x1:Lfca;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lgca;->x1:Lfca;

    .line 7
    .line 8
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "proxy_enabled"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v5, "proxy_ip"

    .line 24
    .line 25
    const-string v6, ""

    .line 26
    .line 27
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    const-string v5, "proxy_pass"

    .line 31
    .line 32
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    const-string v5, "proxy_user"

    .line 36
    .line 37
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    const-string v5, "proxy_secret"

    .line 41
    .line 42
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    const-string v5, "proxy_type"

    .line 46
    .line 47
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    const-string v5, "proxy_port"

    .line 51
    .line 52
    const/16 v6, 0x438

    .line 53
    .line 54
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-static {v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLjw8;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object v0, Lgca;->v1:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lgca;->B()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static j()Z
    .locals 2

    .line 1
    invoke-static {}, Lgca;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static k(Z)Z
    .locals 1

    .line 1
    sget-boolean v0, Lgca;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-boolean p0, Lgca;->m0:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static l()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lgca;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    move v4, v1

    .line 24
    :goto_1
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    array-length v5, v5

    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aget-object v5, v5, v4

    .line 36
    .line 37
    const-string v6, "video/hevc"

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    sget-boolean v5, Luy0;->a:Z

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v6, Lgca;->d:Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lgca;->c:Ljava/lang/String;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string v0, ""

    .line 83
    .line 84
    sput-object v0, Lgca;->c:Ljava/lang/String;

    .line 85
    .line 86
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    return-object v0

    .line 94
    :cond_4
    sget-object v0, Lgca;->c:Ljava/lang/String;

    .line 95
    .line 96
    return-object v0
.end method

.method public static m(I)I
    .locals 3

    .line 1
    sget v0, Lgca;->n1:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lra7;->L0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    sget p0, Lgca;->n1:I

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lra7;->L0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    return v1
.end method

.method public static n()Ljava/util/HashMap;
    .locals 5

    .line 1
    sget-object v0, Lgca;->e0:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgca;->e0:Ljava/util/HashMap;

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    sget-object v1, Lgca;->d0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v3, Lgca;->e0:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object v0, Lgca;->e0:Ljava/util/HashMap;

    .line 58
    .line 59
    return-object v0
.end method

.method public static o()I
    .locals 2

    .line 1
    sget v0, Lgca;->k1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sget v0, Lgca;->j1:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lgca;->v()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lgca;->j1:I

    .line 16
    .line 17
    :cond_1
    return v0
.end method

.method public static p()I
    .locals 3

    .line 1
    sget-object v0, Lgca;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lgca;->a0:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, -0x1

    .line 7
    .line 8
    sput v2, Lgca;->a0:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0
.end method

.method public static q()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "userconfing"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static r()V
    .locals 2

    .line 1
    sget v0, Lgca;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lgca;->t:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-lt v0, v1, :cond_5

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const-wide/16 v0, 0x7530

    .line 25
    .line 26
    sput-wide v0, Lgca;->r:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v0, 0x61a8

    .line 30
    .line 31
    sput-wide v0, Lgca;->r:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v0, 0x4e20

    .line 35
    .line 36
    sput-wide v0, Lgca;->r:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-wide/16 v0, 0x3a98

    .line 40
    .line 41
    sput-wide v0, Lgca;->r:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-wide/16 v0, 0x2710

    .line 45
    .line 46
    sput-wide v0, Lgca;->r:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const-wide/16 v0, 0x1388

    .line 50
    .line 51
    sput-wide v0, Lgca;->r:J

    .line 52
    .line 53
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    sput-wide v0, Lgca;->s:J

    .line 58
    .line 59
    :cond_5
    invoke-static {}, Lgca;->A()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static s()Z
    .locals 3

    .line 1
    sget-object v0, Lgca;->f1:Lgxc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lgxc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lgca;->d()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    sget v2, Lgca;->g1:I

    .line 41
    .line 42
    if-ne v2, v0, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_0
    return v1
.end method

.method public static t()V
    .locals 13

    .line 1
    sget-object v0, Lgca;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lgca;->g0:Z

    .line 5
    .line 6
    if-nez v1, :cond_d

    .line 7
    .line 8
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_d

    .line 11
    .line 12
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 13
    .line 14
    const-string v2, "background_activity"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lyjh;->a:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 24
    .line 25
    const-string v2, "userconfing"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "saveIncomingPhotos"

    .line 32
    .line 33
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sput-boolean v2, Lgca;->x:Z

    .line 38
    .line 39
    const-string v2, "passcodeHash1"

    .line 40
    .line 41
    const-string v4, ""

    .line 42
    .line 43
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sput-object v2, Lgca;->q:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "appLocked"

    .line 50
    .line 51
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sput-boolean v2, Lgca;->v:Z

    .line 56
    .line 57
    const-string v2, "passcodeType"

    .line 58
    .line 59
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sput v2, Lgca;->p:I

    .line 64
    .line 65
    const-string v2, "passcodeRetryInMs"

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    sput-wide v6, Lgca;->r:J

    .line 74
    .line 75
    const-string v2, "lastUptimeMillis"

    .line 76
    .line 77
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    sput-wide v6, Lgca;->s:J

    .line 82
    .line 83
    const-string v2, "badPasscodeTries"

    .line 84
    .line 85
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sput v2, Lgca;->t:I

    .line 90
    .line 91
    const-string v2, "autoLockIn"

    .line 92
    .line 93
    const/16 v6, 0xe10

    .line 94
    .line 95
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sput v2, Lgca;->w:I

    .line 100
    .line 101
    const-string v2, "lastPauseTime"

    .line 102
    .line 103
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sput v2, Lgca;->z:I

    .line 108
    .line 109
    const-string v2, "useFingerprint"

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sput-boolean v2, Lgca;->B:Z

    .line 117
    .line 118
    const-string v2, "walletUseFingerprintLock"

    .line 119
    .line 120
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sput-boolean v2, Lgca;->b0:Z

    .line 125
    .line 126
    const-string v2, "allowScreenCapture"

    .line 127
    .line 128
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    sput-boolean v2, Lgca;->y:Z

    .line 133
    .line 134
    const-string v2, "lastLocalId"

    .line 135
    .line 136
    const v7, -0x33450

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    sput v2, Lgca;->a0:I

    .line 144
    .line 145
    const-string v2, "pushString2"

    .line 146
    .line 147
    const-string v7, ""

    .line 148
    .line 149
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sput-object v2, Lgca;->f:Ljava/lang/String;

    .line 154
    .line 155
    const-string v2, "pushType"

    .line 156
    .line 157
    const/4 v7, 0x2

    .line 158
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    sput v2, Lgca;->e:I

    .line 163
    .line 164
    const-string v2, "pushStatSent"

    .line 165
    .line 166
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    sput-boolean v2, Lgca;->j:Z

    .line 171
    .line 172
    const-string v2, "passportConfigJson"

    .line 173
    .line 174
    const-string v8, ""

    .line 175
    .line 176
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sput-object v2, Lgca;->d0:Ljava/lang/String;

    .line 181
    .line 182
    const-string v2, "passportConfigHash"

    .line 183
    .line 184
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    sput v2, Lgca;->f0:I

    .line 189
    .line 190
    const-string v2, "storageCacheDir"

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sput-object v2, Lgca;->c0:Ljava/lang/String;

    .line 198
    .line 199
    const-string v2, "proxyRotationEnabled"

    .line 200
    .line 201
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    sput-boolean v2, Lgca;->W0:Z

    .line 206
    .line 207
    const-string v2, "proxyRotationTimeout"

    .line 208
    .line 209
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    sput v2, Lgca;->X0:I

    .line 214
    .line 215
    const-string v2, "pushAuthKey"

    .line 216
    .line 217
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-nez v9, :cond_0

    .line 226
    .line 227
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sput-object v2, Lgca;->k:[B

    .line 232
    .line 233
    :cond_0
    sget-object v2, Lgca;->q:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-lez v2, :cond_1

    .line 240
    .line 241
    sget v2, Lgca;->z:I

    .line 242
    .line 243
    if-nez v2, :cond_1

    .line 244
    .line 245
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    const-wide/16 v11, 0x3e8

    .line 250
    .line 251
    div-long/2addr v9, v11

    .line 252
    const-wide/16 v11, 0x258

    .line 253
    .line 254
    sub-long/2addr v9, v11

    .line 255
    long-to-int v2, v9

    .line 256
    sput v2, Lgca;->z:I

    .line 257
    .line 258
    :cond_1
    const-string v2, "passcodeSalt"

    .line 259
    .line 260
    const-string v9, ""

    .line 261
    .line 262
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-lez v9, :cond_2

    .line 271
    .line 272
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sput-object v2, Lgca;->u:[B

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_2
    new-array v2, v3, [B

    .line 280
    .line 281
    sput-object v2, Lgca;->u:[B

    .line 282
    .line 283
    :goto_0
    const-string v2, "appUpdateCheckTime"

    .line 284
    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v9

    .line 289
    invoke-interface {v1, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    sput-wide v9, Lgca;->h1:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    .line 295
    :try_start_1
    const-string v2, "appUpdate"

    .line 296
    .line 297
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz v2, :cond_3

    .line 302
    .line 303
    const-string v9, "appUpdateBuild"

    .line 304
    .line 305
    invoke-static {}, Lgca;->d()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    sput v1, Lgca;->g1:I

    .line 314
    .line 315
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_3

    .line 320
    .line 321
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 322
    .line 323
    invoke-direct {v2, v1}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v2, v1, v3}, Lfxc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfxc;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lgxc;

    .line 335
    .line 336
    sput-object v1, Lgca;->f1:Lgxc;

    .line 337
    .line 338
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 339
    .line 340
    .line 341
    :cond_3
    sget-object v1, Lgca;->f1:Lgxc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    .line 343
    if-eqz v1, :cond_7

    .line 344
    .line 345
    :try_start_2
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 346
    .line 347
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 352
    .line 353
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 362
    .line 363
    :try_start_3
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :catch_0
    move-exception v1

    .line 367
    goto :goto_1

    .line 368
    :catch_1
    move-exception v1

    .line 369
    move v2, v3

    .line 370
    :goto_1
    :try_start_4
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    move-object v1, v8

    .line 374
    :goto_2
    if-nez v2, :cond_4

    .line 375
    .line 376
    invoke-static {}, Lgca;->d()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    :cond_4
    if-nez v1, :cond_5

    .line 381
    .line 382
    sget-object v1, Luy0;->c:Ljava/lang/String;

    .line 383
    .line 384
    :cond_5
    sget v9, Lgca;->g1:I

    .line 385
    .line 386
    if-ne v9, v2, :cond_6

    .line 387
    .line 388
    sget-object v2, Lgca;->f1:Lgxc;

    .line 389
    .line 390
    iget-object v2, v2, Lgxc;->version:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz v2, :cond_6

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-gez v1, :cond_6

    .line 399
    .line 400
    sget-boolean v1, Luy0;->a:Z

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_6
    sput-object v8, Lgca;->f1:Lgxc;

    .line 404
    .line 405
    new-instance v1, Lcf6;

    .line 406
    .line 407
    const/16 v2, 0x1a

    .line 408
    .line 409
    invoke-direct {v1, v2}, Lcf6;-><init>(B)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :catch_2
    move-exception v1

    .line 417
    :try_start_5
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    :cond_7
    :goto_3
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 421
    .line 422
    const-string v2, "mainconfig"

    .line 423
    .line 424
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v1}, Lnjh;->b(Landroid/content/SharedPreferences;)V

    .line 429
    .line 430
    .line 431
    const-string v2, "mapPreviewType"

    .line 432
    .line 433
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    sput v2, Lgca;->j0:I

    .line 438
    .line 439
    const-string v2, "searchEngineType"

    .line 440
    .line 441
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    sput v2, Lgca;->k0:I

    .line 446
    .line 447
    const-string v2, "raise_to_listen"

    .line 448
    .line 449
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    sput-boolean v2, Lgca;->n0:Z

    .line 454
    .line 455
    const-string v2, "raise_to_speak"

    .line 456
    .line 457
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    sput-boolean v2, Lgca;->m0:Z

    .line 462
    .line 463
    const-string v2, "next_media_on_tap"

    .line 464
    .line 465
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    sput-boolean v2, Lgca;->o0:Z

    .line 470
    .line 471
    const-string v2, "record_via_sco"

    .line 472
    .line 473
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    sput-boolean v2, Lgca;->p0:Z

    .line 478
    .line 479
    const-string v2, "adaptableBrowser"

    .line 480
    .line 481
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    sput-boolean v2, Lgca;->q0:Z

    .line 486
    .line 487
    const-string v2, "onlyLocalInstantView"

    .line 488
    .line 489
    sget-boolean v9, Luy0;->a:Z

    .line 490
    .line 491
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    sput-boolean v2, Lgca;->r0:Z

    .line 496
    .line 497
    const-string v2, "direct_share"

    .line 498
    .line 499
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    sput-boolean v2, Lgca;->s0:Z

    .line 504
    .line 505
    const-string v2, "shuffleMusic"

    .line 506
    .line 507
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    sput-boolean v2, Lgca;->J0:Z

    .line 512
    .line 513
    if-nez v2, :cond_8

    .line 514
    .line 515
    const-string v2, "playOrderReversed"

    .line 516
    .line 517
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_8

    .line 522
    .line 523
    move v2, v6

    .line 524
    goto :goto_4

    .line 525
    :cond_8
    move v2, v3

    .line 526
    :goto_4
    sput-boolean v2, Lgca;->K0:Z

    .line 527
    .line 528
    const-string v2, "inappCamera"

    .line 529
    .line 530
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    sput-boolean v2, Lgca;->t0:Z

    .line 535
    .line 536
    const-string v2, "cameraCache"

    .line 537
    .line 538
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    sput-boolean v2, Lgca;->L0:Z

    .line 543
    .line 544
    const-string v2, "repeatMode"

    .line 545
    .line 546
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    sput v2, Lgca;->O0:I

    .line 551
    .line 552
    const-string v2, "fons_size"

    .line 553
    .line 554
    invoke-static {}, Lgm;->T1()Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-eqz v9, :cond_a

    .line 559
    .line 560
    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 561
    .line 562
    if-eqz v9, :cond_9

    .line 563
    .line 564
    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 565
    .line 566
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    const-string v10, "android.hardware.sensor.hinge_angle"

    .line 571
    .line 572
    invoke-virtual {v9, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_9

    .line 577
    .line 578
    move v9, v6

    .line 579
    goto :goto_5

    .line 580
    :cond_9
    move v9, v3

    .line 581
    :goto_5
    if-nez v9, :cond_a

    .line 582
    .line 583
    const/16 v9, 0x12

    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_a
    const/16 v9, 0x10

    .line 587
    .line 588
    :goto_6
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    sput v2, Lgca;->S0:I

    .line 593
    .line 594
    const-string v2, "fons_size"

    .line 595
    .line 596
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    xor-int/2addr v2, v6

    .line 601
    sput-boolean v2, Lgca;->T0:Z

    .line 602
    .line 603
    const-string v2, "bubbleRadius"

    .line 604
    .line 605
    const/16 v9, 0x11

    .line 606
    .line 607
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    sput v2, Lgca;->U0:I

    .line 612
    .line 613
    const-string v2, "iv_font_size"

    .line 614
    .line 615
    sget v9, Lgca;->S0:I

    .line 616
    .line 617
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    sput v2, Lgca;->V0:I

    .line 622
    .line 623
    const-string v2, "allowBigEmoji"

    .line 624
    .line 625
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    sput-boolean v2, Lgca;->P0:Z

    .line 630
    .line 631
    const-string v2, "useSystemEmoji"

    .line 632
    .line 633
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    sput-boolean v2, Lgca;->Q0:Z

    .line 638
    .line 639
    const-string v2, "useSystemBoldFont"

    .line 640
    .line 641
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    sput-boolean v2, Lgca;->R0:Z

    .line 646
    .line 647
    const-string v2, "forceForumTabs"

    .line 648
    .line 649
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    sput-boolean v2, Lgca;->m:Z

    .line 654
    .line 655
    const-string v2, "frameMetricsEnabled"

    .line 656
    .line 657
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    sput-boolean v2, Lgca;->n:Z

    .line 662
    .line 663
    sget-boolean v2, Lgca;->R0:Z

    .line 664
    .line 665
    if-eqz v2, :cond_b

    .line 666
    .line 667
    sput-object v8, Lgm;->a:Landroid/graphics/Typeface;

    .line 668
    .line 669
    :cond_b
    const-string v2, "streamMedia"

    .line 670
    .line 671
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    sput-boolean v2, Lgca;->v0:Z

    .line 676
    .line 677
    const-string v2, "saveStreamMedia"

    .line 678
    .line 679
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    sput-boolean v2, Lgca;->y0:Z

    .line 684
    .line 685
    const-string v2, "pauseMusicOnRecord"

    .line 686
    .line 687
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    sput-boolean v2, Lgca;->z0:Z

    .line 692
    .line 693
    const-string v2, "pauseMusicOnMedia"

    .line 694
    .line 695
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    sput-boolean v2, Lgca;->A0:Z

    .line 700
    .line 701
    const-string v2, "compactMode"

    .line 702
    .line 703
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    sput-boolean v2, Lgca;->B0:Z

    .line 708
    .line 709
    const-string v2, "forceDisableTabletMode"

    .line 710
    .line 711
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    sput-boolean v2, Lgca;->U:Z

    .line 716
    .line 717
    const-string v2, "streamAllVideo"

    .line 718
    .line 719
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    sput-boolean v2, Lgca;->w0:Z

    .line 724
    .line 725
    const-string v2, "streamMkv"

    .line 726
    .line 727
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    sput-boolean v2, Lgca;->x0:Z

    .line 732
    .line 733
    const-string v2, "suggestStickers"

    .line 734
    .line 735
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    sput v2, Lgca;->C:I

    .line 740
    .line 741
    const-string v2, "suggestAnimatedEmoji"

    .line 742
    .line 743
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    sput-boolean v2, Lgca;->D:Z

    .line 748
    .line 749
    const-string v2, "overrideDevicePerformanceClass"

    .line 750
    .line 751
    const/4 v9, -0x1

    .line 752
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    sput v2, Lgca;->k1:I

    .line 757
    .line 758
    const-string v2, "devicePerformanceClass"

    .line 759
    .line 760
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    sput v2, Lgca;->j1:I

    .line 765
    .line 766
    const-string v2, "sortContactsByName"

    .line 767
    .line 768
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    sput-boolean v2, Lgca;->H0:Z

    .line 773
    .line 774
    const-string v2, "sortFilesByName"

    .line 775
    .line 776
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    sput-boolean v2, Lgca;->I0:Z

    .line 781
    .line 782
    const-string v2, "noSoundHintShowed"

    .line 783
    .line 784
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    sput-boolean v2, Lgca;->u0:Z

    .line 789
    .line 790
    const-string v2, "directShareHash2"

    .line 791
    .line 792
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    sput-object v2, Lgca;->o:Ljava/lang/String;

    .line 797
    .line 798
    const-string v2, "useThreeLinesLayout"

    .line 799
    .line 800
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    sput-boolean v2, Lgca;->l1:Z

    .line 805
    .line 806
    const-string v2, "archiveHidden"

    .line 807
    .line 808
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    sput-boolean v2, Lgca;->m1:Z

    .line 813
    .line 814
    const-string v2, "distanceSystemType"

    .line 815
    .line 816
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    sput v2, Lgca;->o1:I

    .line 821
    .line 822
    const-string v2, "keep_media"

    .line 823
    .line 824
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    sput v2, Lgca;->E:I

    .line 829
    .line 830
    const-string v2, "debugWebView"

    .line 831
    .line 832
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    sput-boolean v2, Lgca;->F0:Z

    .line 837
    .line 838
    const-string v2, "widgetStaticLayers"

    .line 839
    .line 840
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    sput-boolean v2, Lgca;->G0:Z

    .line 845
    .line 846
    const-string v2, "lastKeepMediaCheckTime"

    .line 847
    .line 848
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    sput v2, Lgca;->F:I

    .line 853
    .line 854
    const-string v2, "lastLogsCheckTime"

    .line 855
    .line 856
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    sput v2, Lgca;->G:I

    .line 861
    .line 862
    const-string v2, "searchMessagesAsListUsed"

    .line 863
    .line 864
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 865
    .line 866
    .line 867
    const-string v2, "stickersReorderingHintUsed"

    .line 868
    .line 869
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    sput-boolean v2, Lgca;->P:Z

    .line 874
    .line 875
    const-string v2, "storyReactionsLongPressHint"

    .line 876
    .line 877
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    sput-boolean v2, Lgca;->R:Z

    .line 882
    .line 883
    const-string v2, "storiesIntroShown"

    .line 884
    .line 885
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    sput-boolean v2, Lgca;->S:Z

    .line 890
    .line 891
    const-string v2, "textSelectionHintShows"

    .line 892
    .line 893
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    sput v2, Lgca;->H:I

    .line 898
    .line 899
    const-string v2, "scheduledOrNoSoundHintShows"

    .line 900
    .line 901
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    sput v2, Lgca;->I:I

    .line 906
    .line 907
    const-string v2, "scheduledOrNoSoundHintSeenAt"

    .line 908
    .line 909
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 910
    .line 911
    .line 912
    move-result-wide v10

    .line 913
    sput-wide v10, Lgca;->J:J

    .line 914
    .line 915
    const-string v2, "scheduledHintShows"

    .line 916
    .line 917
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    sput v2, Lgca;->K:I

    .line 922
    .line 923
    const-string v2, "scheduledHintSeenAt"

    .line 924
    .line 925
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 926
    .line 927
    .line 928
    move-result-wide v4

    .line 929
    sput-wide v4, Lgca;->L:J

    .line 930
    .line 931
    const-string v2, "forwardingOptionsHintShown"

    .line 932
    .line 933
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    sput-boolean v2, Lgca;->N:Z

    .line 938
    .line 939
    const-string v2, "replyingOptionsHintShown"

    .line 940
    .line 941
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    sput-boolean v2, Lgca;->O:Z

    .line 946
    .line 947
    const-string v2, "lockRecordAudioVideoHint"

    .line 948
    .line 949
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    sput v2, Lgca;->M:I

    .line 954
    .line 955
    const-string v2, "disableVoiceAudioEffects"

    .line 956
    .line 957
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    sput-boolean v2, Lgca;->T:Z

    .line 962
    .line 963
    const-string v2, "noiseSupression"

    .line 964
    .line 965
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    sput-boolean v2, Lgca;->E0:Z

    .line 970
    .line 971
    const-string v2, "ChatSwipeAction"

    .line 972
    .line 973
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    sput v2, Lgca;->n1:I

    .line 978
    .line 979
    const-string v2, "messageSeenCount"

    .line 980
    .line 981
    const/4 v4, 0x3

    .line 982
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    sput v2, Lgca;->Y0:I

    .line 987
    .line 988
    const-string v2, "emojiInteractionsHintCount"

    .line 989
    .line 990
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    sput v2, Lgca;->Z0:I

    .line 995
    .line 996
    const-string v2, "dayNightThemeSwitchHintCount"

    .line 997
    .line 998
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    sput v2, Lgca;->a1:I

    .line 1003
    .line 1004
    const-string v2, "stealthModeSendMessageConfirm"

    .line 1005
    .line 1006
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    sput v2, Lgca;->Z:I

    .line 1011
    .line 1012
    const-string v2, "mediaColumnsCount"

    .line 1013
    .line 1014
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    sput v2, Lgca;->p1:I

    .line 1019
    .line 1020
    const-string v2, "storiesColumnsCount"

    .line 1021
    .line 1022
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    sput v2, Lgca;->q1:I

    .line 1027
    .line 1028
    const-string v2, "fastScrollHintCount"

    .line 1029
    .line 1030
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    sput v2, Lgca;->r1:I

    .line 1035
    .line 1036
    const-string v2, "dontAskManageStorage"

    .line 1037
    .line 1038
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1039
    .line 1040
    .line 1041
    const-string v2, "hasEmailLogin"

    .line 1042
    .line 1043
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    sput-boolean v2, Lgca;->i1:Z

    .line 1048
    .line 1049
    const-string v2, "floatingDebugActive"

    .line 1050
    .line 1051
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    sput-boolean v2, Lgca;->t1:Z

    .line 1056
    .line 1057
    const-string v2, "updateStickersOrderOnSend"

    .line 1058
    .line 1059
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    sput-boolean v2, Lgca;->V:Z

    .line 1064
    .line 1065
    const-string v2, "dayNightWallpaperSwitchHint"

    .line 1066
    .line 1067
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    sput v2, Lgca;->Q:I

    .line 1072
    .line 1073
    const-string v2, "useSurfaceInStories"

    .line 1074
    .line 1075
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1076
    .line 1077
    const/16 v5, 0x1e

    .line 1078
    .line 1079
    if-lt v4, v5, :cond_c

    .line 1080
    .line 1081
    move v4, v6

    .line 1082
    goto :goto_7

    .line 1083
    :cond_c
    move v4, v3

    .line 1084
    :goto_7
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    sput-boolean v2, Lgca;->W:Z

    .line 1089
    .line 1090
    const-string v2, "payByInvoice"

    .line 1091
    .line 1092
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    sput-boolean v2, Lgca;->Y:Z

    .line 1097
    .line 1098
    const-string v2, "photoViewerBlur"

    .line 1099
    .line 1100
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    sput-boolean v2, Lgca;->X:Z

    .line 1105
    .line 1106
    const-string v2, "multipleReactionsPromoShowed"

    .line 1107
    .line 1108
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    sput-boolean v2, Lgca;->s1:Z

    .line 1113
    .line 1114
    const-string v2, "callEncryptionHintDisplayedCount"

    .line 1115
    .line 1116
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    sput v2, Lgca;->b1:I

    .line 1121
    .line 1122
    const-string v2, "debugVideoQualities"

    .line 1123
    .line 1124
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    sput-boolean v2, Lgca;->N0:Z

    .line 1129
    .line 1130
    const-string v2, "debugViewMetrics"

    .line 1131
    .line 1132
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    sput-boolean v2, Lgca;->c1:Z

    .line 1137
    .line 1138
    const-string v2, "photoHighQualityDefault"

    .line 1139
    .line 1140
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    sput-boolean v2, Lgca;->d1:Z

    .line 1145
    .line 1146
    const-string v2, "photoLiveDefault"

    .line 1147
    .line 1148
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    sput-boolean v2, Lgca;->e1:Z

    .line 1153
    .line 1154
    const-string v2, "drawActionBarShadow"

    .line 1155
    .line 1156
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    sput-boolean v1, Lgca;->z1:Z

    .line 1161
    .line 1162
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1163
    .line 1164
    const-string v2, "Notifications"

    .line 1165
    .line 1166
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    const-string v2, "AllAccounts"

    .line 1171
    .line 1172
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    sput-boolean v1, Lgca;->M0:Z

    .line 1177
    .line 1178
    sput-boolean v6, Lgca;->g0:Z

    .line 1179
    .line 1180
    monitor-exit v0

    .line 1181
    return-void

    .line 1182
    :cond_d
    monitor-exit v0

    .line 1183
    return-void

    .line 1184
    :goto_8
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1185
    throw v1

    .line 1186
    :catchall_0
    move-exception v1

    .line 1187
    goto :goto_8
.end method

.method public static u()V
    .locals 8

    .line 1
    sget-boolean v0, Lgca;->w1:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "mainconfig"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljw8;->c(Landroid/content/SharedPreferences;)Ljw8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x1

    .line 19
    sput-boolean v3, Lgca;->w1:Z

    .line 20
    .line 21
    sget-object v3, Lgca;->v1:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    sput-object v3, Lgca;->x1:Lfca;

    .line 28
    .line 29
    const-string v4, "proxy_list"

    .line 30
    .line 31
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_5

    .line 40
    .line 41
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v4, -0x1

    .line 55
    if-ne v0, v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lorg/telegram/tgnet/SerializedData;->readByte(Z)B

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v4, 0x2

    .line 62
    if-eq v0, v4, :cond_0

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    if-eq v0, v4, :cond_0

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v5, "Unknown proxy schema version: "

    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    invoke-virtual {v3, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    move v5, v2

    .line 90
    :goto_0
    if-ge v5, v4, :cond_4

    .line 91
    .line 92
    invoke-static {v0, v3}, Lfca;->a(ILorg/telegram/tgnet/SerializedData;)Lfca;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v7, Lgca;->v1:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v7, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v7, Lgca;->x1:Lfca;

    .line 102
    .line 103
    if-nez v7, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Ljw8;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    iget-object v7, v6, Lfca;->a:Ljw8;

    .line 112
    .line 113
    invoke-virtual {v1, v7}, Ljw8;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_1

    .line 118
    .line 119
    sput-object v6, Lgca;->x1:Lfca;

    .line 120
    .line 121
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move v4, v2

    .line 125
    :goto_1
    if-ge v4, v0, :cond_4

    .line 126
    .line 127
    invoke-static {v2, v3}, Lfca;->a(ILorg/telegram/tgnet/SerializedData;)Lfca;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lgca;->v1:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v6, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Lgca;->x1:Lfca;

    .line 137
    .line 138
    if-nez v6, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Ljw8;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    iget-object v6, v5, Lfca;->a:Ljw8;

    .line 147
    .line 148
    invoke-virtual {v1, v6}, Ljw8;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_3

    .line 153
    .line 154
    sput-object v5, Lgca;->x1:Lfca;

    .line 155
    .line 156
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 160
    .line 161
    .line 162
    :cond_5
    sget-object v0, Lgca;->x1:Lfca;

    .line 163
    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1}, Ljw8;->g()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    new-instance v0, Lfca;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Lfca;-><init>(Ljw8;)V

    .line 175
    .line 176
    .line 177
    sput-object v0, Lgca;->x1:Lfca;

    .line 178
    .line 179
    sget-object v1, Lgca;->v1:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void
.end method

.method public static v()I
    .locals 13

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    sget v1, Lorg/telegram/tgnet/ConnectionsManager;->CPU_COUNT:I

    .line 4
    .line 5
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "activity"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/app/ActivityManager;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v4, 0x1f

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-lt v0, v4, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lxp9;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    move v6, v5

    .line 39
    :goto_0
    sget-object v7, Lgca;->u1:[I

    .line 40
    .line 41
    array-length v8, v7

    .line 42
    if-ge v6, v8, :cond_1

    .line 43
    .line 44
    aget v7, v7, v6

    .line 45
    .line 46
    if-ne v7, v4, :cond_0

    .line 47
    .line 48
    return v5

    .line 49
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v4, v5

    .line 53
    move v6, v4

    .line 54
    move v7, v6

    .line 55
    :goto_1
    if-ge v4, v1, :cond_3

    .line 56
    .line 57
    :try_start_0
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 58
    .line 59
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 60
    .line 61
    new-instance v9, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v10, "/sys/devices/system/cpu/cpu"

    .line 67
    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v10, "/cpufreq/cpuinfo_max_freq"

    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const-string v10, "r"

    .line 84
    .line 85
    invoke-direct {v8, v9, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    div-int/lit16 v9, v9, 0x3e8

    .line 103
    .line 104
    add-int/2addr v7, v9

    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    :cond_2
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    :catchall_0
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v4, -0x1

    .line 114
    if-nez v6, :cond_4

    .line 115
    .line 116
    move v6, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    int-to-float v7, v7

    .line 119
    int-to-float v6, v6

    .line 120
    div-float/2addr v7, v6

    .line 121
    float-to-double v6, v7

    .line 122
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    double-to-int v6, v6

    .line 127
    :goto_2
    const-wide/16 v7, -0x1

    .line 128
    .line 129
    :try_start_1
    new-instance v9, Landroid/app/ActivityManager$MemoryInfo;

    .line 130
    .line 131
    invoke-direct {v9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v10, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {v10, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Landroid/app/ActivityManager;

    .line 141
    .line 142
    invoke-virtual {v3, v9}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 143
    .line 144
    .line 145
    iget-wide v9, v9, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catch_0
    move-wide v9, v7

    .line 149
    :goto_3
    const/4 v3, 0x2

    .line 150
    if-le v1, v3, :cond_b

    .line 151
    .line 152
    const/16 v11, 0x64

    .line 153
    .line 154
    if-le v2, v11, :cond_b

    .line 155
    .line 156
    const/4 v11, 0x4

    .line 157
    if-gt v1, v11, :cond_5

    .line 158
    .line 159
    if-eq v6, v4, :cond_5

    .line 160
    .line 161
    const/16 v12, 0x4e2

    .line 162
    .line 163
    if-le v6, v12, :cond_b

    .line 164
    .line 165
    :cond_5
    if-gt v1, v11, :cond_6

    .line 166
    .line 167
    const/16 v11, 0x514

    .line 168
    .line 169
    if-gt v6, v11, :cond_6

    .line 170
    .line 171
    const/16 v11, 0x80

    .line 172
    .line 173
    if-gt v2, v11, :cond_6

    .line 174
    .line 175
    const/16 v11, 0x18

    .line 176
    .line 177
    if-le v0, v11, :cond_b

    .line 178
    .line 179
    :cond_6
    cmp-long v7, v9, v7

    .line 180
    .line 181
    if-eqz v7, :cond_7

    .line 182
    .line 183
    const-wide v7, 0x80000000L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    cmp-long v7, v9, v7

    .line 189
    .line 190
    if-ltz v7, :cond_b

    .line 191
    .line 192
    :cond_7
    const/16 v5, 0x8

    .line 193
    .line 194
    if-lt v1, v5, :cond_a

    .line 195
    .line 196
    const/16 v7, 0xa0

    .line 197
    .line 198
    if-le v2, v7, :cond_a

    .line 199
    .line 200
    if-eq v6, v4, :cond_8

    .line 201
    .line 202
    const/16 v4, 0x807

    .line 203
    .line 204
    if-le v6, v4, :cond_a

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    if-ne v1, v5, :cond_9

    .line 208
    .line 209
    const/16 v4, 0x17

    .line 210
    .line 211
    if-le v0, v4, :cond_a

    .line 212
    .line 213
    :cond_9
    :goto_4
    move v5, v3

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    const/4 v5, 0x1

    .line 216
    :cond_b
    :goto_5
    sget-boolean v3, Luy0;->a:Z

    .line 217
    .line 218
    if-eqz v3, :cond_c

    .line 219
    .line 220
    const-string v3, " (cpu_count = "

    .line 221
    .line 222
    const-string v4, ", freq = "

    .line 223
    .line 224
    const-string v7, "device performance info selected_class = "

    .line 225
    .line 226
    invoke-static {v7, v5, v3, v1, v4}, Lpp2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v3, ", memoryClass = "

    .line 231
    .line 232
    const-string v4, ", android version "

    .line 233
    .line 234
    invoke-static {v1, v6, v3, v2, v4}, Lpp2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v0, ", manufacture "

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v0, ", screenRefreshRate="

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    sget v0, Lgm;->r:F

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, ", screenMaxRefreshRate="

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    sget v0, Lgm;->s:F

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, ")"

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    return v5
.end method

.method public static w(I)V
    .locals 2

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput p0, Lgca;->k1:I

    .line 10
    .line 11
    const-string v1, "overrideDevicePerformanceClass"

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "lite_mode"

    .line 18
    .line 19
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static x(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, "UNKNOWN"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "HIGH"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string p0, "AVERAGE"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const-string p0, "LOW"

    .line 19
    .line 20
    return-object p0
.end method

.method public static y()V
    .locals 1

    .line 1
    sget v0, Lgca;->C0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    sput v0, Lgca;->C0:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lgca;->D0:Z

    .line 12
    .line 13
    sput-boolean v0, Lgca;->B0:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static z()V
    .locals 2

    .line 1
    sget v0, Lgca;->C0:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lgca;->C0:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-boolean v0, Lgca;->B0:Z

    .line 10
    .line 11
    sput-boolean v0, Lgca;->D0:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lgca;->B0:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method
