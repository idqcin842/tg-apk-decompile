.class public final Lj14;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final E:S

.field public static final F:Z


# instance fields
.field public A:Z

.field public final B:Ljava/lang/String;

.field public C:Z

.field public final D:Z

.field public final a:Landroid/content/Context;

.field public final b:Ledb;

.field public c:Lvbb;

.field public final d:Lvbb;

.field public e:Lvbb;

.field public f:Lvbb;

.field public final g:La10;

.field public final h:Lm01;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public final k:Lp00;

.field public final l:Z

.field public final m:Z

.field public final n:Lpw9;

.field public final o:Lts9;

.field public final p:S

.field public final q:S

.field public final r:S

.field public final s:Ls73;

.field public final t:S

.field public final u:S

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lxmd;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string v1, "vsoc"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const/16 v0, 0x2710

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v0, 0x7530

    .line 53
    .line 54
    :goto_0
    sput-short v0, Lj14;->E:S

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    sput-boolean v0, Lj14;->F:Z

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 158
    new-instance v0, La10;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, La10;-><init>(Landroid/content/Context;B)V

    new-instance v1, La10;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, La10;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, p1, v0, v1}, Lj14;-><init>(Landroid/content/Context;Lvbb;Lvbb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvbb;Lvbb;)V
    .locals 5

    .line 1
    new-instance v0, La10;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, La10;-><init>(Landroid/content/Context;B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lk50;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Lk50;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, La10;

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-direct {v2, p1, v3}, La10;-><init>(Landroid/content/Context;B)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lm01;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-direct {v3, v4}, Lm01;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lj14;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lj14;->c:Lvbb;

    .line 34
    .line 35
    iput-object p3, p0, Lj14;->d:Lvbb;

    .line 36
    .line 37
    iput-object v0, p0, Lj14;->e:Lvbb;

    .line 38
    .line 39
    iput-object v1, p0, Lj14;->f:Lvbb;

    .line 40
    .line 41
    iput-object v2, p0, Lj14;->g:La10;

    .line 42
    .line 43
    iput-object v3, p0, Lj14;->h:Lm01;

    .line 44
    .line 45
    invoke-static {}, Lm8c;->z()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lj14;->i:Landroid/os/Looper;

    .line 50
    .line 51
    sget-object p1, Lp00;->i:Lp00;

    .line 52
    .line 53
    iput-object p1, p0, Lj14;->k:Lp00;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lj14;->l:Z

    .line 57
    .line 58
    iput-boolean p1, p0, Lj14;->m:Z

    .line 59
    .line 60
    sget-object p2, Lpw9;->f:Lpw9;

    .line 61
    .line 62
    iput-object p2, p0, Lj14;->n:Lpw9;

    .line 63
    .line 64
    const/16 p2, 0x1388

    .line 65
    .line 66
    iput-short p2, p0, Lj14;->p:S

    .line 67
    .line 68
    const/16 p2, 0x3a98

    .line 69
    .line 70
    iput-short p2, p0, Lj14;->q:S

    .line 71
    .line 72
    const/16 p2, 0xbb8

    .line 73
    .line 74
    iput-short p2, p0, Lj14;->r:S

    .line 75
    .line 76
    sget-object p2, Lts9;->b:Lts9;

    .line 77
    .line 78
    iput-object p2, p0, Lj14;->o:Lts9;

    .line 79
    .line 80
    const-wide/16 p2, 0x14

    .line 81
    .line 82
    invoke-static {p2, p3}, Lm8c;->T(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide p2

    .line 86
    const-wide/16 v0, 0x1f4

    .line 87
    .line 88
    invoke-static {v0, v1}, Lm8c;->T(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    new-instance v2, Ls73;

    .line 93
    .line 94
    invoke-direct {v2, p2, p3, v0, v1}, Ls73;-><init>(JJ)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lj14;->s:Ls73;

    .line 98
    .line 99
    sget-object p2, Ledb;->a:Ledb;

    .line 100
    .line 101
    iput-object p2, p0, Lj14;->b:Ledb;

    .line 102
    .line 103
    const/16 p2, 0x1f4

    .line 104
    .line 105
    iput-short p2, p0, Lj14;->t:S

    .line 106
    .line 107
    const/16 p2, 0x7d0

    .line 108
    .line 109
    iput-short p2, p0, Lj14;->u:S

    .line 110
    .line 111
    const p2, 0x927c0

    .line 112
    .line 113
    .line 114
    iput p2, p0, Lj14;->v:I

    .line 115
    .line 116
    const p3, 0x7fffffff

    .line 117
    .line 118
    .line 119
    sget-boolean v0, Lj14;->F:Z

    .line 120
    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    sget-short v1, Lj14;->E:S

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move v1, p3

    .line 127
    :goto_0
    iput v1, p0, Lj14;->w:I

    .line 128
    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    const p3, 0xea60

    .line 132
    .line 133
    .line 134
    :cond_1
    iput p3, p0, Lj14;->x:I

    .line 135
    .line 136
    iput p2, p0, Lj14;->y:I

    .line 137
    .line 138
    iput-boolean p1, p0, Lj14;->z:Z

    .line 139
    .line 140
    const-string p2, ""

    .line 141
    .line 142
    iput-object p2, p0, Lj14;->B:Ljava/lang/String;

    .line 143
    .line 144
    const/16 p2, -0x3e8

    .line 145
    .line 146
    iput p2, p0, Lj14;->j:I

    .line 147
    .line 148
    new-instance p2, Lsze;

    .line 149
    .line 150
    invoke-direct {p2}, Lsze;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-boolean p1, p0, Lj14;->C:Z

    .line 154
    .line 155
    iput-boolean p1, p0, Lj14;->D:Z

    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final a()Lw14;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj14;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lj14;->A:Z

    .line 9
    .line 10
    new-instance v0, Lw14;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lw14;-><init>(Lj14;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b(Lu73;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj14;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lx73;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lx73;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lj14;->f:Lvbb;

    .line 14
    .line 15
    return-void
.end method
