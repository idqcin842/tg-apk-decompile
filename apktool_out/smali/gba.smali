.class public abstract Lgba;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static A:I

.field public static A0:Z

.field public static B:Z

.field public static B0:Z

.field public static C:Z

.field public static C0:Z

.field public static D:I

.field public static D0:Z

.field public static E:Z

.field public static E0:Z

.field public static F:I

.field public static F0:Z

.field public static G:I

.field public static G0:Z

.field public static H:I

.field public static H0:Z

.field public static I:I

.field public static I0:Z

.field public static J:I

.field public static J0:Z

.field public static K:J

.field public static K0:Z

.field public static L:I

.field public static L0:Z

.field public static M:J

.field public static M0:Z

.field public static N:I

.field public static N0:I

.field public static O:Z

.field public static O0:Z

.field public static P:Z

.field public static P0:Z

.field public static Q:Z

.field public static Q0:Z

.field public static R:I

.field public static R0:I

.field public static S:Z

.field public static S0:Z

.field public static T:Z

.field public static T0:I

.field public static U:Z

.field public static U0:I

.field public static V:Z

.field public static V0:Z

.field public static W:Z

.field public static W0:I

.field public static X:Z

.field public static X0:I

.field public static Y:Z

.field public static Y0:I

.field public static Z:Z

.field public static Z0:I

.field public static a:Z

.field public static a0:I

.field public static a1:I

.field public static b:Ljava/lang/Boolean;

.field public static b0:I

.field public static b1:Z

.field public static c:Ljava/lang/String;

.field public static c0:Z

.field public static c1:Z

.field public static final d:Ljava/util/HashSet;

.field public static d0:Ljava/lang/String;

.field public static d1:Z

.field public static e:I

.field public static e0:Ljava/lang/String;

.field public static e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

.field public static f:Ljava/lang/String;

.field public static f0:Ljava/util/HashMap;

.field public static f1:I

.field public static g:Ljava/lang/String;

.field public static g0:I

.field public static g1:J

.field public static h:J

.field public static h0:Z

.field public static h1:Z

.field public static i:J

.field public static final i0:Ljava/lang/Object;

.field public static i1:I

.field public static j:Z

.field public static final j0:Ljava/lang/Object;

.field public static j1:I

.field public static k:[B

.field public static k0:I

.field public static k1:Z

.field public static l:[B

.field public static l0:I

.field public static l1:Z

.field public static m:Z

.field public static final m0:Z

.field public static m1:I

.field public static n:Z

.field public static n0:Z

.field public static n1:I

.field public static o:Z

.field public static o0:Z

.field public static o1:I

.field public static p:Ljava/lang/String;

.field public static p0:Z

.field public static p1:I

.field public static q:I

.field public static q0:Z

.field public static q1:I

.field public static r:Ljava/lang/String;

.field public static r0:Z

.field public static r1:Z

.field public static s:J

.field public static s0:Z

.field public static s1:Z

.field public static t:J

.field public static t0:Z

.field public static final t1:[I

.field public static u:I

.field public static u0:Z

.field public static final u1:Ljava/util/ArrayList;

.field public static v:[B

.field public static v0:Z

.field public static v1:Z

.field public static w:Z

.field public static w0:Z

.field public static w1:Lfba;

.field public static x:I

.field public static x0:Z

.field public static x1:Ljava/lang/Boolean;

.field public static y:Z

.field public static y0:Z

.field public static y1:Z

.field public static z:Z

.field public static z0:Z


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
    sput-object v0, Lgba;->d:Ljava/util/HashSet;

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
    sput v0, Lgba;->e:I

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    sput-object v1, Lgba;->f:Ljava/lang/String;

    .line 28
    .line 29
    sput-object v1, Lgba;->g:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    sput-boolean v2, Lgba;->n:Z

    .line 33
    .line 34
    sput-object v1, Lgba;->r:Ljava/lang/String;

    .line 35
    .line 36
    new-array v3, v2, [B

    .line 37
    .line 38
    sput-object v3, Lgba;->v:[B

    .line 39
    .line 40
    const/16 v3, 0xe10

    .line 41
    .line 42
    sput v3, Lgba;->x:I

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    sput-boolean v3, Lgba;->C:Z

    .line 46
    .line 47
    sput v3, Lgba;->F:I

    .line 48
    .line 49
    sput-boolean v3, Lgba;->W:Z

    .line 50
    .line 51
    sput-boolean v3, Lgba;->Y:Z

    .line 52
    .line 53
    sput v0, Lgba;->a0:I

    .line 54
    .line 55
    const v4, -0x33450

    .line 56
    .line 57
    .line 58
    sput v4, Lgba;->b0:I

    .line 59
    .line 60
    sput-boolean v3, Lgba;->c0:Z

    .line 61
    .line 62
    sput-object v1, Lgba;->e0:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lgba;->i0:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v1, Lgba;->j0:Ljava/lang/Object;

    .line 77
    .line 78
    sput v0, Lgba;->k0:I

    .line 79
    .line 80
    sput v2, Lgba;->l0:I

    .line 81
    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v1, 0x1e

    .line 85
    .line 86
    if-lt v0, v1, :cond_0

    .line 87
    .line 88
    move v0, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v0, v2

    .line 91
    :goto_0
    sput-boolean v0, Lgba;->m0:Z

    .line 92
    .line 93
    sput-boolean v2, Lgba;->n0:Z

    .line 94
    .line 95
    sput-boolean v3, Lgba;->o0:Z

    .line 96
    .line 97
    sput-boolean v3, Lgba;->p0:Z

    .line 98
    .line 99
    sput-boolean v2, Lgba;->q0:Z

    .line 100
    .line 101
    sput-boolean v3, Lgba;->r0:Z

    .line 102
    .line 103
    sput-boolean v2, Lgba;->s0:Z

    .line 104
    .line 105
    sput-boolean v3, Lgba;->t0:Z

    .line 106
    .line 107
    sput-boolean v3, Lgba;->u0:Z

    .line 108
    .line 109
    sput-boolean v2, Lgba;->v0:Z

    .line 110
    .line 111
    sput-boolean v3, Lgba;->w0:Z

    .line 112
    .line 113
    sput-boolean v2, Lgba;->x0:Z

    .line 114
    .line 115
    sput-boolean v2, Lgba;->y0:Z

    .line 116
    .line 117
    sput-boolean v3, Lgba;->z0:Z

    .line 118
    .line 119
    sput-boolean v2, Lgba;->A0:Z

    .line 120
    .line 121
    sput-boolean v2, Lgba;->B0:Z

    .line 122
    .line 123
    sput-boolean v2, Lgba;->C0:Z

    .line 124
    .line 125
    sput-boolean v3, Lgba;->F0:Z

    .line 126
    .line 127
    sput-boolean v3, Lgba;->L0:Z

    .line 128
    .line 129
    sput-boolean v2, Lgba;->M0:Z

    .line 130
    .line 131
    const/16 v0, 0x10

    .line 132
    .line 133
    sput v0, Lgba;->R0:I

    .line 134
    .line 135
    const/16 v1, 0x11

    .line 136
    .line 137
    sput v1, Lgba;->T0:I

    .line 138
    .line 139
    sput v0, Lgba;->U0:I

    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    sput v0, Lgba;->o1:I

    .line 143
    .line 144
    sput v0, Lgba;->p1:I

    .line 145
    .line 146
    sput v0, Lgba;->q1:I

    .line 147
    .line 148
    const/16 v0, 0xb

    .line 149
    .line 150
    new-array v0, v0, [I

    .line 151
    .line 152
    fill-array-data v0, :array_0

    .line 153
    .line 154
    .line 155
    sput-object v0, Lgba;->t1:[I

    .line 156
    .line 157
    invoke-static {}, Lgba;->t()V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    sput-object v0, Lgba;->u1:Ljava/util/ArrayList;

    .line 166
    .line 167
    sput-boolean v3, Lgba;->y1:Z

    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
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

.method public static A(I)V
    .locals 2

    .line 1
    sput p0, Lgba;->F:I

    .line 2
    .line 3
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sget v1, Lgba;->F:I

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

.method public static B(I)V
    .locals 2

    .line 1
    sget v0, Lgba;->o1:I

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    sput p0, Lgba;->o1:I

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
    sget v1, Lgba;->o1:I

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

.method public static C(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lgba;->r1:Z

    .line 2
    .line 3
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sget-boolean v1, Lgba;->r1:Z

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

.method public static D(Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lgba;->v0:Z

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sput-boolean p0, Lgba;->v0:Z

    .line 7
    .line 8
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sget-boolean v1, Lgba;->v0:Z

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

.method public static E(I)V
    .locals 2

    .line 1
    sput p0, Lgba;->N0:I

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
    sput p0, Lgba;->N0:I

    .line 10
    .line 11
    :cond_1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sget v1, Lgba;->N0:I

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

.method public static F(I)V
    .locals 2

    .line 1
    sget v0, Lgba;->p1:I

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    sput p0, Lgba;->p1:I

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
    sget v1, Lgba;->p1:I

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

.method public static G(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lgba;->T:Z

    .line 2
    .line 3
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sget-boolean v1, Lgba;->T:Z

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

.method public static H(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lgba;->S:Z

    .line 2
    .line 3
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sget-boolean v1, Lgba;->S:Z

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

.method public static I(I)V
    .locals 2

    .line 1
    sput p0, Lgba;->D:I

    .line 2
    .line 3
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sget v1, Lgba;->D:I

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

.method public static J()V
    .locals 3

    .line 1
    sget-boolean v0, Lgba;->r0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput-boolean v0, Lgba;->r0:Z

    .line 6
    .line 7
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sget-boolean v2, Lgba;->r0:Z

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

.method public static K()V
    .locals 3

    .line 1
    sget-boolean v0, Lgba;->E0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput-boolean v0, Lgba;->E0:Z

    .line 6
    .line 7
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sget-boolean v2, Lgba;->E0:Z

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

.method public static L()V
    .locals 3

    .line 1
    sget-boolean v0, Lgba;->Z:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput-boolean v0, Lgba;->Z:Z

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
    sget-boolean v2, Lgba;->Z:Z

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

.method public static M()V
    .locals 3

    .line 1
    sget-boolean v0, Lgba;->Y:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput-boolean v0, Lgba;->Y:Z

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
    sget-boolean v2, Lgba;->Y:Z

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

.method public static N()V
    .locals 3

    .line 1
    sget-boolean v0, Lgba;->X:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput-boolean v0, Lgba;->X:Z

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
    sget-boolean v2, Lgba;->X:Z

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
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sget-boolean v1, Lgba;->W:Z

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    sput-boolean v1, Lgba;->W:Z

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

.method public static P(I)V
    .locals 2

    .line 1
    sput p0, Lgba;->X0:I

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
    sget v1, Lgba;->X0:I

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

.method public static Q(I)V
    .locals 2

    .line 1
    sput p0, Lgba;->a0:I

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
    sget v1, Lgba;->a0:I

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

.method public static a(Lfba;)Lfba;
    .locals 7

    .line 1
    invoke-static {}, Lgba;->u()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgba;->u1:Ljava/util/ArrayList;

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
    check-cast v4, Lfba;

    .line 19
    .line 20
    iget-object v5, p0, Lfba;->a:Lwu8;

    .line 21
    .line 22
    iget-object v6, v4, Lfba;->a:Lwu8;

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
    invoke-static {}, Lgba;->z()V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static b()Z
    .locals 8

    .line 1
    sget-object v0, Lgba;->b:Ljava/lang/Boolean;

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
    sput-object v0, Lgba;->b:Ljava/lang/Boolean;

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
    sget-object v0, Lgba;->x1:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sput-object v0, Lgba;->x1:Ljava/lang/Boolean;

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
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-static {}, Lgba;->o()I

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
    sget-boolean v0, Lcy0;->a:Z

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
    invoke-static {}, Lgba;->e()Z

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
    invoke-static {v0}, Ll46;->e(I)Z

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
    sget-object v0, Lgba;->v:[B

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
    sget-object v4, Lgba;->r:Ljava/lang/String;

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
    sput-object v4, Lgba;->v:[B

    .line 26
    .line 27
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 28
    .line 29
    sget-object v5, Lgba;->v:[B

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
    sget-object v5, Lgba;->v:[B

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
    sget-object v5, Lgba;->v:[B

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
    invoke-static {v1, v2, v4}, Lorg/telegram/messenger/Utilities;->o(J[B)[B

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
    sput-object p0, Lgba;->r:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Lgba;->y()V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    sget-object v4, Lgba;->v:[B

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
    sget-object v4, Lgba;->v:[B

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
    invoke-static {v4, v5, v1}, Lorg/telegram/messenger/Utilities;->o(J[B)[B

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
    sget-object v0, Lgba;->r:Ljava/lang/String;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    sget-object v0, Lgba;->d0:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lgba;->a:Z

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
    sget-object v0, Lgba;->d0:Ljava/lang/String;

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
    new-instance p0, Leba;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Leba;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static i(Lfba;)V
    .locals 7

    .line 1
    sget-object v0, Lgba;->w1:Lfba;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lgba;->w1:Lfba;

    .line 7
    .line 8
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    invoke-static {v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLwu8;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object v0, Lgba;->u1:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lgba;->z()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static j()Z
    .locals 2

    .line 1
    invoke-static {}, Lgba;->o()I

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
    sget-boolean v0, Lgba;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-boolean p0, Lgba;->n0:Z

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
    sget-object v0, Lgba;->c:Ljava/lang/String;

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
    sget-boolean v5, Lcy0;->a:Z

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
    sget-object v6, Lgba;->d:Ljava/util/HashSet;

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
    sput-object v0, Lgba;->c:Ljava/lang/String;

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
    sput-object v0, Lgba;->c:Ljava/lang/String;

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
    sget-object v0, Lgba;->c:Ljava/lang/String;

    .line 95
    .line 96
    return-object v0
.end method

.method public static m(I)I
    .locals 3

    .line 1
    sget v0, Lgba;->m1:I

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
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Ld97;->I0:Ljava/util/ArrayList;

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
    sget p0, Lgba;->m1:I

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Ld97;->I0:Ljava/util/ArrayList;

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
    sget-object v0, Lgba;->f0:Ljava/util/HashMap;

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
    sput-object v0, Lgba;->f0:Ljava/util/HashMap;

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    sget-object v1, Lgba;->e0:Ljava/lang/String;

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
    sget-object v3, Lgba;->f0:Ljava/util/HashMap;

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object v0, Lgba;->f0:Ljava/util/HashMap;

    .line 58
    .line 59
    return-object v0
.end method

.method public static o()I
    .locals 2

    .line 1
    sget v0, Lgba;->j1:I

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
    sget v0, Lgba;->i1:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lgba;->v()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lgba;->i1:I

    .line 16
    .line 17
    :cond_1
    return v0
.end method

.method public static p()I
    .locals 3

    .line 1
    sget-object v0, Lgba;->j0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lgba;->b0:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, -0x1

    .line 7
    .line 8
    sput v2, Lgba;->b0:I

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
    sget v0, Lgba;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lgba;->u:I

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
    sput-wide v0, Lgba;->s:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v0, 0x61a8

    .line 30
    .line 31
    sput-wide v0, Lgba;->s:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v0, 0x4e20

    .line 35
    .line 36
    sput-wide v0, Lgba;->s:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-wide/16 v0, 0x3a98

    .line 40
    .line 41
    sput-wide v0, Lgba;->s:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-wide/16 v0, 0x2710

    .line 45
    .line 46
    sput-wide v0, Lgba;->s:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const-wide/16 v0, 0x1388

    .line 50
    .line 51
    sput-wide v0, Lgba;->s:J

    .line 52
    .line 53
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    sput-wide v0, Lgba;->t:J

    .line 58
    .line 59
    :cond_5
    invoke-static {}, Lgba;->y()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static s()Z
    .locals 3

    .line 1
    sget-object v0, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lgba;->d()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    sget v2, Lgba;->f1:I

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
    sget-object v0, Lgba;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lgba;->h0:Z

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
    sput-object v1, Lrte;->a:Landroid/content/SharedPreferences;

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
    sput-boolean v2, Lgba;->y:Z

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
    sput-object v2, Lgba;->r:Ljava/lang/String;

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
    sput-boolean v2, Lgba;->w:Z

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
    sput v2, Lgba;->q:I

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
    sput-wide v6, Lgba;->s:J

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
    sput-wide v6, Lgba;->t:J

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
    sput v2, Lgba;->u:I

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
    sput v2, Lgba;->x:I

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
    sput v2, Lgba;->A:I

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
    sput-boolean v2, Lgba;->C:Z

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
    sput-boolean v2, Lgba;->c0:Z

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
    sput-boolean v2, Lgba;->z:Z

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
    sput v2, Lgba;->b0:I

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
    sput-object v2, Lgba;->f:Ljava/lang/String;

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
    sput v2, Lgba;->e:I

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
    sput-boolean v2, Lgba;->j:Z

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
    sput-object v2, Lgba;->e0:Ljava/lang/String;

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
    sput v2, Lgba;->g0:I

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
    sput-object v2, Lgba;->d0:Ljava/lang/String;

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
    sput-boolean v2, Lgba;->V0:Z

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
    sput v2, Lgba;->W0:I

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
    sput-object v2, Lgba;->k:[B

    .line 232
    .line 233
    :cond_0
    sget-object v2, Lgba;->r:Ljava/lang/String;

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
    sget v2, Lgba;->A:I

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
    sput v2, Lgba;->A:I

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
    sput-object v2, Lgba;->v:[B

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_2
    new-array v2, v3, [B

    .line 280
    .line 281
    sput-object v2, Lgba;->v:[B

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
    sput-wide v9, Lgba;->g1:J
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
    invoke-static {}, Lgba;->d()I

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
    sput v1, Lgba;->f1:I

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
    invoke-static {v2, v1, v3}, Lorg/telegram/tgnet/TLRPC$help_AppUpdate;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$help_AppUpdate;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 335
    .line 336
    sput-object v1, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 337
    .line 338
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 339
    .line 340
    .line 341
    :cond_3
    sget-object v1, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;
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
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    move-object v1, v8

    .line 374
    :goto_2
    if-nez v2, :cond_4

    .line 375
    .line 376
    invoke-static {}, Lgba;->d()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    :cond_4
    if-nez v1, :cond_5

    .line 381
    .line 382
    sget-object v1, Lcy0;->c:Ljava/lang/String;

    .line 383
    .line 384
    :cond_5
    sget v9, Lgba;->f1:I

    .line 385
    .line 386
    if-ne v9, v2, :cond_6

    .line 387
    .line 388
    sget-object v2, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 389
    .line 390
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->version:Ljava/lang/String;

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
    sget-boolean v1, Lcy0;->a:Z

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_6
    sput-object v8, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 404
    .line 405
    new-instance v1, Lwb6;

    .line 406
    .line 407
    const/16 v2, 0x1c

    .line 408
    .line 409
    invoke-direct {v1, v2}, Lwb6;-><init>(B)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V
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
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-static {v1}, Lyse;->b(Landroid/content/SharedPreferences;)V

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
    sput v2, Lgba;->k0:I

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
    sput v2, Lgba;->l0:I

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
    sput-boolean v2, Lgba;->o0:Z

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
    sput-boolean v2, Lgba;->n0:Z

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
    sput-boolean v2, Lgba;->p0:Z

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
    sput-boolean v2, Lgba;->q0:Z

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
    sput-boolean v2, Lgba;->r0:Z

    .line 486
    .line 487
    const-string v2, "onlyLocalInstantView"

    .line 488
    .line 489
    sget-boolean v9, Lcy0;->a:Z

    .line 490
    .line 491
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    sput-boolean v2, Lgba;->s0:Z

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
    sput-boolean v2, Lgba;->t0:Z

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
    sput-boolean v2, Lgba;->I0:Z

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
    sput-boolean v2, Lgba;->J0:Z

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
    sput-boolean v2, Lgba;->u0:Z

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
    sput-boolean v2, Lgba;->K0:Z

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
    sput v2, Lgba;->N0:I

    .line 551
    .line 552
    const-string v2, "fons_size"

    .line 553
    .line 554
    invoke-static {}, Lnl;->R1()Z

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
    sput v2, Lgba;->R0:I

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
    sput-boolean v2, Lgba;->S0:Z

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
    sput v2, Lgba;->T0:I

    .line 612
    .line 613
    const-string v2, "iv_font_size"

    .line 614
    .line 615
    sget v9, Lgba;->R0:I

    .line 616
    .line 617
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    sput v2, Lgba;->U0:I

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
    sput-boolean v2, Lgba;->O0:Z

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
    sput-boolean v2, Lgba;->P0:Z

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
    sput-boolean v2, Lgba;->Q0:Z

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
    sput-boolean v2, Lgba;->m:Z

    .line 654
    .line 655
    const-string v2, "profileNewDesign"

    .line 656
    .line 657
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    sput-boolean v2, Lgba;->n:Z

    .line 662
    .line 663
    const-string v2, "frameMetricsEnabled"

    .line 664
    .line 665
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    sput-boolean v2, Lgba;->o:Z

    .line 670
    .line 671
    sget-boolean v2, Lgba;->Q0:Z

    .line 672
    .line 673
    if-eqz v2, :cond_b

    .line 674
    .line 675
    sput-object v8, Lnl;->a:Landroid/graphics/Typeface;

    .line 676
    .line 677
    :cond_b
    const-string v2, "streamMedia"

    .line 678
    .line 679
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    sput-boolean v2, Lgba;->w0:Z

    .line 684
    .line 685
    const-string v2, "saveStreamMedia"

    .line 686
    .line 687
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    sput-boolean v2, Lgba;->z0:Z

    .line 692
    .line 693
    const-string v2, "pauseMusicOnRecord"

    .line 694
    .line 695
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    sput-boolean v2, Lgba;->A0:Z

    .line 700
    .line 701
    const-string v2, "pauseMusicOnMedia"

    .line 702
    .line 703
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    sput-boolean v2, Lgba;->B0:Z

    .line 708
    .line 709
    const-string v2, "compactMode"

    .line 710
    .line 711
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    sput-boolean v2, Lgba;->C0:Z

    .line 716
    .line 717
    const-string v2, "forceDisableTabletMode"

    .line 718
    .line 719
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    sput-boolean v2, Lgba;->V:Z

    .line 724
    .line 725
    const-string v2, "streamAllVideo"

    .line 726
    .line 727
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    sput-boolean v2, Lgba;->x0:Z

    .line 732
    .line 733
    const-string v2, "streamMkv"

    .line 734
    .line 735
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    sput-boolean v2, Lgba;->y0:Z

    .line 740
    .line 741
    const-string v2, "suggestStickers"

    .line 742
    .line 743
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    sput v2, Lgba;->D:I

    .line 748
    .line 749
    const-string v2, "suggestAnimatedEmoji"

    .line 750
    .line 751
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    sput-boolean v2, Lgba;->E:Z

    .line 756
    .line 757
    const-string v2, "overrideDevicePerformanceClass"

    .line 758
    .line 759
    const/4 v9, -0x1

    .line 760
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    sput v2, Lgba;->j1:I

    .line 765
    .line 766
    const-string v2, "devicePerformanceClass"

    .line 767
    .line 768
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    sput v2, Lgba;->i1:I

    .line 773
    .line 774
    const-string v2, "sortContactsByName"

    .line 775
    .line 776
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    sput-boolean v2, Lgba;->G0:Z

    .line 781
    .line 782
    const-string v2, "sortFilesByName"

    .line 783
    .line 784
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    sput-boolean v2, Lgba;->H0:Z

    .line 789
    .line 790
    const-string v2, "noSoundHintShowed"

    .line 791
    .line 792
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    sput-boolean v2, Lgba;->v0:Z

    .line 797
    .line 798
    const-string v2, "directShareHash2"

    .line 799
    .line 800
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    sput-object v2, Lgba;->p:Ljava/lang/String;

    .line 805
    .line 806
    const-string v2, "useThreeLinesLayout"

    .line 807
    .line 808
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    sput-boolean v2, Lgba;->k1:Z

    .line 813
    .line 814
    const-string v2, "archiveHidden"

    .line 815
    .line 816
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    sput-boolean v2, Lgba;->l1:Z

    .line 821
    .line 822
    const-string v2, "distanceSystemType"

    .line 823
    .line 824
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    sput v2, Lgba;->n1:I

    .line 829
    .line 830
    const-string v2, "keep_media"

    .line 831
    .line 832
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    sput v2, Lgba;->F:I

    .line 837
    .line 838
    const-string v2, "debugWebView"

    .line 839
    .line 840
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    sput-boolean v2, Lgba;->E0:Z

    .line 845
    .line 846
    const-string v2, "widgetStaticLayers"

    .line 847
    .line 848
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    sput-boolean v2, Lgba;->F0:Z

    .line 853
    .line 854
    const-string v2, "lastKeepMediaCheckTime"

    .line 855
    .line 856
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    sput v2, Lgba;->G:I

    .line 861
    .line 862
    const-string v2, "lastLogsCheckTime"

    .line 863
    .line 864
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    sput v2, Lgba;->H:I

    .line 869
    .line 870
    const-string v2, "searchMessagesAsListUsed"

    .line 871
    .line 872
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 873
    .line 874
    .line 875
    const-string v2, "stickersReorderingHintUsed"

    .line 876
    .line 877
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    sput-boolean v2, Lgba;->Q:Z

    .line 882
    .line 883
    const-string v2, "storyReactionsLongPressHint"

    .line 884
    .line 885
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    sput-boolean v2, Lgba;->S:Z

    .line 890
    .line 891
    const-string v2, "storiesIntroShown"

    .line 892
    .line 893
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    sput-boolean v2, Lgba;->T:Z

    .line 898
    .line 899
    const-string v2, "textSelectionHintShows"

    .line 900
    .line 901
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    sput v2, Lgba;->I:I

    .line 906
    .line 907
    const-string v2, "scheduledOrNoSoundHintShows"

    .line 908
    .line 909
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    sput v2, Lgba;->J:I

    .line 914
    .line 915
    const-string v2, "scheduledOrNoSoundHintSeenAt"

    .line 916
    .line 917
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 918
    .line 919
    .line 920
    move-result-wide v10

    .line 921
    sput-wide v10, Lgba;->K:J

    .line 922
    .line 923
    const-string v2, "scheduledHintShows"

    .line 924
    .line 925
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    sput v2, Lgba;->L:I

    .line 930
    .line 931
    const-string v2, "scheduledHintSeenAt"

    .line 932
    .line 933
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 934
    .line 935
    .line 936
    move-result-wide v4

    .line 937
    sput-wide v4, Lgba;->M:J

    .line 938
    .line 939
    const-string v2, "forwardingOptionsHintShown"

    .line 940
    .line 941
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    sput-boolean v2, Lgba;->O:Z

    .line 946
    .line 947
    const-string v2, "replyingOptionsHintShown"

    .line 948
    .line 949
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    sput-boolean v2, Lgba;->P:Z

    .line 954
    .line 955
    const-string v2, "lockRecordAudioVideoHint"

    .line 956
    .line 957
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    sput v2, Lgba;->N:I

    .line 962
    .line 963
    const-string v2, "disableVoiceAudioEffects"

    .line 964
    .line 965
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    sput-boolean v2, Lgba;->U:Z

    .line 970
    .line 971
    const-string v2, "noiseSupression"

    .line 972
    .line 973
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    sput-boolean v2, Lgba;->D0:Z

    .line 978
    .line 979
    const-string v2, "ChatSwipeAction"

    .line 980
    .line 981
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    sput v2, Lgba;->m1:I

    .line 986
    .line 987
    const-string v2, "messageSeenCount"

    .line 988
    .line 989
    const/4 v4, 0x3

    .line 990
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    sput v2, Lgba;->X0:I

    .line 995
    .line 996
    const-string v2, "emojiInteractionsHintCount"

    .line 997
    .line 998
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    sput v2, Lgba;->Y0:I

    .line 1003
    .line 1004
    const-string v2, "dayNightThemeSwitchHintCount"

    .line 1005
    .line 1006
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    sput v2, Lgba;->Z0:I

    .line 1011
    .line 1012
    const-string v2, "stealthModeSendMessageConfirm"

    .line 1013
    .line 1014
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    sput v2, Lgba;->a0:I

    .line 1019
    .line 1020
    const-string v2, "mediaColumnsCount"

    .line 1021
    .line 1022
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    sput v2, Lgba;->o1:I

    .line 1027
    .line 1028
    const-string v2, "storiesColumnsCount"

    .line 1029
    .line 1030
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    sput v2, Lgba;->p1:I

    .line 1035
    .line 1036
    const-string v2, "fastScrollHintCount"

    .line 1037
    .line 1038
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    sput v2, Lgba;->q1:I

    .line 1043
    .line 1044
    const-string v2, "dontAskManageStorage"

    .line 1045
    .line 1046
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1047
    .line 1048
    .line 1049
    const-string v2, "hasEmailLogin"

    .line 1050
    .line 1051
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    sput-boolean v2, Lgba;->h1:Z

    .line 1056
    .line 1057
    const-string v2, "floatingDebugActive"

    .line 1058
    .line 1059
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    sput-boolean v2, Lgba;->s1:Z

    .line 1064
    .line 1065
    const-string v2, "updateStickersOrderOnSend"

    .line 1066
    .line 1067
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    sput-boolean v2, Lgba;->W:Z

    .line 1072
    .line 1073
    const-string v2, "dayNightWallpaperSwitchHint"

    .line 1074
    .line 1075
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    sput v2, Lgba;->R:I

    .line 1080
    .line 1081
    const-string v2, "useSurfaceInStories"

    .line 1082
    .line 1083
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1084
    .line 1085
    const/16 v5, 0x1e

    .line 1086
    .line 1087
    if-lt v4, v5, :cond_c

    .line 1088
    .line 1089
    move v4, v6

    .line 1090
    goto :goto_7

    .line 1091
    :cond_c
    move v4, v3

    .line 1092
    :goto_7
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    sput-boolean v2, Lgba;->X:Z

    .line 1097
    .line 1098
    const-string v2, "payByInvoice"

    .line 1099
    .line 1100
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    sput-boolean v2, Lgba;->Z:Z

    .line 1105
    .line 1106
    const-string v2, "photoViewerBlur"

    .line 1107
    .line 1108
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    sput-boolean v2, Lgba;->Y:Z

    .line 1113
    .line 1114
    const-string v2, "multipleReactionsPromoShowed"

    .line 1115
    .line 1116
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    sput-boolean v2, Lgba;->r1:Z

    .line 1121
    .line 1122
    const-string v2, "callEncryptionHintDisplayedCount"

    .line 1123
    .line 1124
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    sput v2, Lgba;->a1:I

    .line 1129
    .line 1130
    const-string v2, "debugVideoQualities"

    .line 1131
    .line 1132
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    sput-boolean v2, Lgba;->M0:Z

    .line 1137
    .line 1138
    const-string v2, "debugViewMetrics"

    .line 1139
    .line 1140
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    sput-boolean v2, Lgba;->b1:Z

    .line 1145
    .line 1146
    const-string v2, "photoHighQualityDefault"

    .line 1147
    .line 1148
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    sput-boolean v2, Lgba;->c1:Z

    .line 1153
    .line 1154
    const-string v2, "photoLiveDefault"

    .line 1155
    .line 1156
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    sput-boolean v2, Lgba;->d1:Z

    .line 1161
    .line 1162
    const-string v2, "drawActionBarShadow"

    .line 1163
    .line 1164
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    sput-boolean v1, Lgba;->y1:Z

    .line 1169
    .line 1170
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1171
    .line 1172
    const-string v2, "Notifications"

    .line 1173
    .line 1174
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    const-string v2, "AllAccounts"

    .line 1179
    .line 1180
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    sput-boolean v1, Lgba;->L0:Z

    .line 1185
    .line 1186
    sput-boolean v6, Lgba;->h0:Z

    .line 1187
    .line 1188
    monitor-exit v0

    .line 1189
    return-void

    .line 1190
    :cond_d
    monitor-exit v0

    .line 1191
    return-void

    .line 1192
    :goto_8
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1193
    throw v1

    .line 1194
    :catchall_0
    move-exception v1

    .line 1195
    goto :goto_8
.end method

.method public static u()V
    .locals 8

    .line 1
    sget-boolean v0, Lgba;->v1:Z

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
    invoke-static {v0}, Lwu8;->c(Landroid/content/SharedPreferences;)Lwu8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x1

    .line 19
    sput-boolean v3, Lgba;->v1:Z

    .line 20
    .line 21
    sget-object v3, Lgba;->u1:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    sput-object v3, Lgba;->w1:Lfba;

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
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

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
    invoke-static {v0, v3}, Lfba;->a(ILorg/telegram/tgnet/SerializedData;)Lfba;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v7, Lgba;->u1:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v7, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v7, Lgba;->w1:Lfba;

    .line 102
    .line 103
    if-nez v7, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Lwu8;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    iget-object v7, v6, Lfba;->a:Lwu8;

    .line 112
    .line 113
    invoke-virtual {v1, v7}, Lwu8;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_1

    .line 118
    .line 119
    sput-object v6, Lgba;->w1:Lfba;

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
    invoke-static {v2, v3}, Lfba;->a(ILorg/telegram/tgnet/SerializedData;)Lfba;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lgba;->u1:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v6, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Lgba;->w1:Lfba;

    .line 137
    .line 138
    if-nez v6, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Lwu8;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    iget-object v6, v5, Lfba;->a:Lwu8;

    .line 147
    .line 148
    invoke-virtual {v1, v6}, Lwu8;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_3

    .line 153
    .line 154
    sput-object v5, Lgba;->w1:Lfba;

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
    sget-object v0, Lgba;->w1:Lfba;

    .line 163
    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1}, Lwu8;->g()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    new-instance v0, Lfba;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Lfba;-><init>(Lwu8;)V

    .line 175
    .line 176
    .line 177
    sput-object v0, Lgba;->w1:Lfba;

    .line 178
    .line 179
    sget-object v1, Lgba;->u1:Ljava/util/ArrayList;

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
    invoke-static {}, Lso9;->k()Ljava/lang/String;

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
    sget-object v7, Lgba;->t1:[I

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
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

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
    sget-boolean v3, Lcy0;->a:Z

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
    invoke-static {v7, v5, v3, v1, v4}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v1, v6, v3, v2, v4}, Lop2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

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
    sget v0, Lnl;->r:F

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
    sget v0, Lnl;->s:F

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
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    return v5
.end method

.method public static w(I)V
    .locals 2

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sput p0, Lgba;->j1:I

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
    .locals 6

    .line 1
    sget-object v0, Lgba;->i0:Ljava/lang/Object;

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
    sget-boolean v4, Lgba;->y:Z

    .line 20
    .line 21
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    const-string v2, "passcodeHash1"

    .line 25
    .line 26
    sget-object v4, Lgba;->r:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    const-string v2, "passcodeSalt"

    .line 32
    .line 33
    sget-object v4, Lgba;->v:[B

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
    sget-boolean v4, Lgba;->w:Z

    .line 51
    .line 52
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    const-string v2, "passcodeType"

    .line 56
    .line 57
    sget v4, Lgba;->q:I

    .line 58
    .line 59
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    const-string v2, "passcodeRetryInMs"

    .line 63
    .line 64
    sget-wide v4, Lgba;->s:J

    .line 65
    .line 66
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    const-string v2, "lastUptimeMillis"

    .line 70
    .line 71
    sget-wide v4, Lgba;->t:J

    .line 72
    .line 73
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    const-string v2, "badPasscodeTries"

    .line 77
    .line 78
    sget v4, Lgba;->u:I

    .line 79
    .line 80
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    const-string v2, "autoLockIn"

    .line 84
    .line 85
    sget v4, Lgba;->x:I

    .line 86
    .line 87
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    const-string v2, "lastPauseTime"

    .line 91
    .line 92
    sget v4, Lgba;->A:I

    .line 93
    .line 94
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    const-string v2, "useFingerprint"

    .line 98
    .line 99
    sget-boolean v4, Lgba;->C:Z

    .line 100
    .line 101
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    const-string v2, "walletUseFingerprintLock"

    .line 105
    .line 106
    sget-boolean v4, Lgba;->c0:Z

    .line 107
    .line 108
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    const-string v2, "allowScreenCapture"

    .line 112
    .line 113
    sget-boolean v4, Lgba;->z:Z

    .line 114
    .line 115
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    const-string v2, "pushString2"

    .line 119
    .line 120
    sget-object v4, Lgba;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    const-string v2, "pushType"

    .line 126
    .line 127
    sget v4, Lgba;->e:I

    .line 128
    .line 129
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    const-string v2, "pushStatSent"

    .line 133
    .line 134
    sget-boolean v4, Lgba;->j:Z

    .line 135
    .line 136
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    const-string v2, "pushAuthKey"

    .line 140
    .line 141
    sget-object v4, Lgba;->k:[B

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
    sget v4, Lgba;->b0:I

    .line 158
    .line 159
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    const-string v2, "passportConfigJson"

    .line 163
    .line 164
    sget-object v4, Lgba;->e0:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    const-string v2, "passportConfigHash"

    .line 170
    .line 171
    sget v4, Lgba;->g0:I

    .line 172
    .line 173
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    const-string v2, "sortContactsByName"

    .line 177
    .line 178
    sget-boolean v4, Lgba;->G0:Z

    .line 179
    .line 180
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    const-string v2, "sortFilesByName"

    .line 184
    .line 185
    sget-boolean v4, Lgba;->H0:Z

    .line 186
    .line 187
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    const-string v2, "textSelectionHintShows"

    .line 191
    .line 192
    sget v4, Lgba;->I:I

    .line 193
    .line 194
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 195
    .line 196
    .line 197
    const-string v2, "scheduledOrNoSoundHintShows"

    .line 198
    .line 199
    sget v4, Lgba;->J:I

    .line 200
    .line 201
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    const-string v2, "scheduledOrNoSoundHintSeenAt"

    .line 205
    .line 206
    sget-wide v4, Lgba;->K:J

    .line 207
    .line 208
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    const-string v2, "scheduledHintShows"

    .line 212
    .line 213
    sget v4, Lgba;->L:I

    .line 214
    .line 215
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    const-string v2, "scheduledHintSeenAt"

    .line 219
    .line 220
    sget-wide v4, Lgba;->M:J

    .line 221
    .line 222
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    const-string v2, "forwardingOptionsHintShown"

    .line 226
    .line 227
    sget-boolean v4, Lgba;->O:Z

    .line 228
    .line 229
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    .line 232
    const-string v2, "replyingOptionsHintShown"

    .line 233
    .line 234
    sget-boolean v4, Lgba;->P:Z

    .line 235
    .line 236
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 237
    .line 238
    .line 239
    const-string v2, "lockRecordAudioVideoHint"

    .line 240
    .line 241
    sget v4, Lgba;->N:I

    .line 242
    .line 243
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 244
    .line 245
    .line 246
    const-string v2, "storageCacheDir"

    .line 247
    .line 248
    sget-object v4, Lgba;->d0:Ljava/lang/String;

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
    sget-object v4, Lgba;->d0:Ljava/lang/String;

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
    sget-boolean v4, Lgba;->V0:Z

    .line 267
    .line 268
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    const-string v2, "proxyRotationTimeout"

    .line 272
    .line 273
    sget v4, Lgba;->W0:I

    .line 274
    .line 275
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    sget-object v2, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;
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
    sget-object v2, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 292
    .line 293
    invoke-virtual {v2, v4}, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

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
    sget v5, Lgba;->f1:I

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
    sget-wide v4, Lgba;->g1:J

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
    sget-boolean v3, Lgba;->h1:Z

    .line 350
    .line 351
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 352
    .line 353
    .line 354
    const-string v2, "floatingDebugActive"

    .line 355
    .line 356
    sget-boolean v3, Lgba;->s1:Z

    .line 357
    .line 358
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 359
    .line 360
    .line 361
    const-string v2, "record_via_sco"

    .line 362
    .line 363
    sget-boolean v3, Lgba;->q0:Z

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
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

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

.method public static z()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lgba;->u1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Liw7;

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    invoke-direct {v1, v2}, Liw7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    sub-int/2addr v2, v3

    .line 40
    :goto_0
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x2

    .line 42
    if-ltz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lfba;

    .line 49
    .line 50
    iget-object v7, v6, Lfba;->a:Lwu8;

    .line 51
    .line 52
    iget-object v7, v7, Lwu8;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v7, v6, Lfba;->a:Lwu8;

    .line 58
    .line 59
    iget v7, v7, Lwu8;->c:I

    .line 60
    .line 61
    invoke-interface {v1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 62
    .line 63
    .line 64
    iget-object v7, v6, Lfba;->a:Lwu8;

    .line 65
    .line 66
    iget-object v7, v7, Lwu8;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v7, v6, Lfba;->a:Lwu8;

    .line 72
    .line 73
    iget-object v7, v7, Lwu8;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v7, v6, Lfba;->a:Lwu8;

    .line 79
    .line 80
    iget-object v7, v7, Lwu8;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v1, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-wide v7, v6, Lfba;->b:J

    .line 86
    .line 87
    invoke-interface {v1, v7, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 88
    .line 89
    .line 90
    iget-wide v7, v6, Lfba;->e:J

    .line 91
    .line 92
    invoke-interface {v1, v7, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v6, Lfba;->a:Lwu8;

    .line 96
    .line 97
    iget v6, v6, Lwu8;->a:I

    .line 98
    .line 99
    invoke-static {v6}, Lbi8;->F(I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eq v6, v3, :cond_0

    .line 104
    .line 105
    if-ne v6, v5, :cond_1

    .line 106
    .line 107
    move v4, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    move v4, v3

    .line 110
    :cond_1
    :goto_1
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, -0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 117
    .line 118
    const-string v2, "mainconfig"

    .line 119
    .line 120
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "proxy_list"

    .line 137
    .line 138
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 146
    .line 147
    .line 148
    return-void
.end method
