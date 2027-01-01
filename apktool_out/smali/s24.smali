.class public final Ls24;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final E:S

.field public static final F:Z


# instance fields
.field public A:Z

.field public final B:Ljava/lang/String;

.field public C:Z

.field public final D:Z

.field public final a:Landroid/content/Context;

.field public final b:Lsdb;

.field public c:Lhcb;

.field public d:Lhcb;

.field public e:Lhcb;

.field public f:Lhcb;

.field public final g:Lu10;

.field public final h:Lc11;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public final k:Lk10;

.field public final l:Z

.field public final m:Z

.field public final n:Lsx9;

.field public final o:Lvt9;

.field public final p:S

.field public final q:S

.field public final r:S

.field public final s:Lj83;

.field public final t:S

.field public final u:S

.field public v:I

.field public w:I

.field public x:I

.field public final y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljwe;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x7530

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x2710

    .line 11
    .line 12
    :goto_0
    sput-short v0, Ls24;->E:S

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Ls24;->F:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 164
    new-instance v0, Lu10;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lu10;-><init>(Landroid/content/Context;B)V

    new-instance v1, Lu10;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lu10;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, p1, v0, v1}, Ls24;-><init>(Landroid/content/Context;Lhcb;Lhcb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhcb;Lhcb;)V
    .locals 5

    .line 1
    new-instance v0, Lu10;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lu10;-><init>(Landroid/content/Context;B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lk60;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Lk60;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lu10;

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-direct {v2, p1, v3}, Lu10;-><init>(Landroid/content/Context;B)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lc11;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-direct {v3, v4}, Lc11;-><init>(B)V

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
    iput-object p1, p0, Ls24;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Ls24;->c:Lhcb;

    .line 34
    .line 35
    iput-object p3, p0, Ls24;->d:Lhcb;

    .line 36
    .line 37
    iput-object v0, p0, Ls24;->e:Lhcb;

    .line 38
    .line 39
    iput-object v1, p0, Ls24;->f:Lhcb;

    .line 40
    .line 41
    iput-object v2, p0, Ls24;->g:Lu10;

    .line 42
    .line 43
    iput-object v3, p0, Ls24;->h:Lc11;

    .line 44
    .line 45
    invoke-static {}, Ljwe;->B()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ls24;->i:Landroid/os/Looper;

    .line 50
    .line 51
    sget-object p1, Lk10;->i:Lk10;

    .line 52
    .line 53
    iput-object p1, p0, Ls24;->k:Lk10;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Ls24;->l:Z

    .line 57
    .line 58
    iput-boolean p1, p0, Ls24;->m:Z

    .line 59
    .line 60
    sget-object p2, Lsx9;->f:Lsx9;

    .line 61
    .line 62
    iput-object p2, p0, Ls24;->n:Lsx9;

    .line 63
    .line 64
    const/16 p2, 0x1388

    .line 65
    .line 66
    iput-short p2, p0, Ls24;->p:S

    .line 67
    .line 68
    const/16 p2, 0x3a98

    .line 69
    .line 70
    iput-short p2, p0, Ls24;->q:S

    .line 71
    .line 72
    const/16 p2, 0xbb8

    .line 73
    .line 74
    iput-short p2, p0, Ls24;->r:S

    .line 75
    .line 76
    sget-object p2, Lvt9;->b:Lvt9;

    .line 77
    .line 78
    iput-object p2, p0, Ls24;->o:Lvt9;

    .line 79
    .line 80
    const-wide/16 p2, 0x14

    .line 81
    .line 82
    invoke-static {p2, p3}, Ljwe;->X(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide p2

    .line 86
    const-wide/16 v0, 0x1f4

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljwe;->X(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    new-instance v2, Lj83;

    .line 93
    .line 94
    invoke-direct {v2, p2, p3, v0, v1}, Lj83;-><init>(JJ)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Ls24;->s:Lj83;

    .line 98
    .line 99
    sget-object p2, Lsdb;->a:Lsdb;

    .line 100
    .line 101
    iput-object p2, p0, Ls24;->b:Lsdb;

    .line 102
    .line 103
    const/16 p2, 0x1f4

    .line 104
    .line 105
    iput-short p2, p0, Ls24;->t:S

    .line 106
    .line 107
    const/16 p2, 0x7d0

    .line 108
    .line 109
    iput-short p2, p0, Ls24;->u:S

    .line 110
    .line 111
    const p2, 0x927c0

    .line 112
    .line 113
    .line 114
    iput p2, p0, Ls24;->v:I

    .line 115
    .line 116
    const p3, 0x7fffffff

    .line 117
    .line 118
    .line 119
    sget-boolean v0, Ls24;->F:Z

    .line 120
    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    sget-short v1, Ls24;->E:S

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move v1, p3

    .line 127
    :goto_0
    iput v1, p0, Ls24;->w:I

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
    iput p3, p0, Ls24;->x:I

    .line 135
    .line 136
    iput p2, p0, Ls24;->y:I

    .line 137
    .line 138
    iput-boolean p1, p0, Ls24;->z:Z

    .line 139
    .line 140
    const-string p2, ""

    .line 141
    .line 142
    iput-object p2, p0, Ls24;->B:Ljava/lang/String;

    .line 143
    .line 144
    const/16 p2, -0x3e8

    .line 145
    .line 146
    iput p2, p0, Ls24;->j:I

    .line 147
    .line 148
    new-instance p2, Ltoh;

    .line 149
    .line 150
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 151
    .line 152
    const/16 p3, 0x23

    .line 153
    .line 154
    if-lt p2, p3, :cond_2

    .line 155
    .line 156
    new-instance p2, Lf93;

    .line 157
    .line 158
    :cond_2
    iput-boolean p1, p0, Ls24;->C:Z

    .line 159
    .line 160
    iput-boolean p1, p0, Ls24;->D:Z

    .line 161
    .line 162
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly89;)V
    .locals 2

    .line 163
    new-instance v0, Lo83;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lo83;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lu10;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lu10;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, p1, v0, p2}, Ls24;-><init>(Landroid/content/Context;Lhcb;Lhcb;)V

    return-void
.end method


# virtual methods
.method public final a()Lj34;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls24;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Ls24;->A:Z

    .line 9
    .line 10
    new-instance v0, Lj34;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lj34;-><init>(Ls24;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls24;->A:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ls24;->C:Z

    .line 10
    .line 11
    return-void
.end method

.method public final c(Ll83;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls24;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lo83;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lo83;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls24;->f:Lhcb;

    .line 17
    .line 18
    return-void
.end method

.method public final d(Lx93;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls24;->A:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lo83;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p1, v1}, Lo83;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ls24;->e:Lhcb;

    .line 18
    .line 19
    return-void
.end method
