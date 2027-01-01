.class public final Lo43;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic A3:I


# instance fields
.field public i3:Z

.field public j3:I

.field public final k3:Ll36;

.field public final l3:Lm43;

.field public final m3:Ljava/util/ArrayList;

.field public final n3:Ljava/util/ArrayList;

.field public final o3:[F

.field public final p3:[I

.field public final q3:Ljava/util/ArrayList;

.field public r3:[Ln43;

.field public s3:[Ln43;

.field public final t3:[Z

.field public u3:J

.field public v3:J

.field public w3:J

.field public x3:Z

.field public y3:Ll43;

.field public final synthetic z3:Lr43;


# direct methods
.method public constructor <init>(Lr43;Landroid/app/Activity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lo43;->z3:Lr43;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lo43;->i3:Z

    .line 9
    .line 10
    iput p2, p0, Lo43;->j3:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo43;->m3:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lo43;->n3:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    new-array v1, v0, [F

    .line 28
    .line 29
    iput-object v1, p0, Lo43;->o3:[F

    .line 30
    .line 31
    new-array v1, v0, [I

    .line 32
    .line 33
    iput-object v1, p0, Lo43;->p3:[I

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lo43;->q3:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-array v0, v0, [Z

    .line 43
    .line 44
    iput-object v0, p0, Lo43;->t3:[Z

    .line 45
    .line 46
    invoke-static {p1}, Lr43;->g0(Lr43;)Lky4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Lky4;->b(Lo59;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0}, Lo59;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ll36;

    .line 61
    .line 62
    invoke-direct {v0}, Ll36;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lo43;->k3:Ll36;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lm43;

    .line 71
    .line 72
    invoke-direct {v0, p0, p2}, Lm43;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lo43;->l3:Lm43;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lo59;->z1()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lt;

    .line 84
    .line 85
    const/16 v1, 0x14

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lg83;

    .line 94
    .line 95
    invoke-direct {v0}, Lg83;-><init>()V

    .line 96
    .line 97
    .line 98
    const-wide/16 v1, 0xdc

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lx59;->n(J)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lb03;->h:Lb03;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 106
    .line 107
    .line 108
    iput-boolean p2, v0, Lg83;->C:Z

    .line 109
    .line 110
    iput-boolean p2, v0, Lbja;->m:Z

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lo59;->setItemAnimator(Lx59;)V

    .line 113
    .line 114
    .line 115
    iget v0, p1, Lr43;->h:I

    .line 116
    .line 117
    iget p1, p1, Lr43;->n:I

    .line 118
    .line 119
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/high16 v2, 0x42280000    # 42.0f

    .line 124
    .line 125
    invoke-static {v2}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, v1

    .line 130
    invoke-static {p0, v0, p1, v2, p2}, Lme0;->i(Landroid/view/ViewGroup;IIII)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final I1(I)J
    .locals 8

    .line 1
    iget v0, p0, Lo43;->j3:I

    .line 2
    .line 3
    iget-object v1, p0, Lo43;->z3:Lr43;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lr43;->q0(Lr43;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ltya;->c(I)Ltya;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1}, Ltya;->d(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {v1}, Lr43;->r0(Lr43;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ltya;->c(I)Ltya;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v2, p1}, Ltya;->d(II)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    add-long/2addr v6, v4

    .line 40
    invoke-static {v1}, Lr43;->s0(Lr43;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ltya;->c(I)Ltya;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v3, p1}, Ltya;->d(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    add-long/2addr p0, v6

    .line 53
    return-wide p0

    .line 54
    :cond_0
    invoke-static {v1}, Lr43;->p0(Lr43;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ltya;->c(I)Ltya;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget p0, p0, Lo43;->j3:I

    .line 63
    .line 64
    sub-int/2addr p0, v2

    .line 65
    invoke-virtual {v0, p0, p1}, Ltya;->d(II)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    return-wide p0
.end method

.method public final J1()J
    .locals 11

    .line 1
    iget v0, p0, Lo43;->j3:I

    .line 2
    .line 3
    iget-object v1, p0, Lo43;->z3:Lr43;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_2

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v0, v3, :cond_2

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    if-eq v0, v4, :cond_2

    .line 13
    .line 14
    invoke-static {v1}, Lr43;->u0(Lr43;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ltya;->c(I)Ltya;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Ltya;->h:[J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aget-wide v5, p0, v0

    .line 26
    .line 27
    invoke-static {v1}, Lr43;->v0(Lr43;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ltya;->c(I)Ltya;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Ltya;->h:[J

    .line 36
    .line 37
    aget-wide v7, p0, v2

    .line 38
    .line 39
    invoke-static {v1}, Lr43;->w0(Lr43;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ltya;->c(I)Ltya;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Ltya;->h:[J

    .line 48
    .line 49
    aget-wide v9, p0, v3

    .line 50
    .line 51
    new-array p0, v4, [J

    .line 52
    .line 53
    aput-wide v5, p0, v0

    .line 54
    .line 55
    aput-wide v7, p0, v2

    .line 56
    .line 57
    aput-wide v9, p0, v3

    .line 58
    .line 59
    const-wide v1, 0x7fffffffffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge v0, v4, :cond_1

    .line 65
    .line 66
    aget-wide v5, p0, v0

    .line 67
    .line 68
    cmp-long v3, v1, v5

    .line 69
    .line 70
    if-lez v3, :cond_0

    .line 71
    .line 72
    move-wide v1, v5

    .line 73
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-wide v1

    .line 77
    :cond_2
    invoke-static {v1}, Lr43;->t0(Lr43;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ltya;->c(I)Ltya;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget p0, p0, Lo43;->j3:I

    .line 86
    .line 87
    sub-int/2addr p0, v2

    .line 88
    iget-object v0, v0, Ltya;->h:[J

    .line 89
    .line 90
    aget-wide v1, v0, p0

    .line 91
    .line 92
    return-wide v1
.end method

.method public final K1(I)J
    .locals 8

    .line 1
    iget v0, p0, Lo43;->j3:I

    .line 2
    .line 3
    iget-object v1, p0, Lo43;->z3:Lr43;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lr43;->m0(Lr43;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ltya;->c(I)Ltya;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1}, Ltya;->e(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {v1}, Lr43;->n0(Lr43;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ltya;->c(I)Ltya;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v2, p1}, Ltya;->e(II)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    add-long/2addr v6, v4

    .line 40
    invoke-static {v1}, Lr43;->o0(Lr43;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ltya;->c(I)Ltya;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v3, p1}, Ltya;->e(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    add-long/2addr p0, v6

    .line 53
    return-wide p0

    .line 54
    :cond_0
    invoke-static {v1}, Lr43;->k0(Lr43;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ltya;->c(I)Ltya;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget p0, p0, Lo43;->j3:I

    .line 63
    .line 64
    sub-int/2addr p0, v2

    .line 65
    invoke-virtual {v0, p0, p1}, Ltya;->e(II)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    return-wide p0
.end method

.method public final L1()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Lo43;->K1(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    invoke-virtual {v0, v1}, Lo43;->I1(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    add-long/2addr v4, v2

    .line 13
    iput-wide v4, v0, Lo43;->u3:J

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lo43;->I1(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, v0, Lo43;->v3:J

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lo43;->K1(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iput-wide v1, v0, Lo43;->w3:J

    .line 26
    .line 27
    iget-object v1, v0, Lo43;->r3:[Ln43;

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-array v1, v2, [Ln43;

    .line 33
    .line 34
    iput-object v1, v0, Lo43;->r3:[Ln43;

    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lo43;->s3:[Ln43;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-array v1, v2, [Ln43;

    .line 41
    .line 42
    iput-object v1, v0, Lo43;->s3:[Ln43;

    .line 43
    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_0
    sget-object v3, Lr43;->y:[I

    .line 46
    .line 47
    array-length v4, v3

    .line 48
    iget-object v5, v0, Lo43;->o3:[F

    .line 49
    .line 50
    if-ge v2, v4, :cond_4

    .line 51
    .line 52
    aget v4, v3, v2

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lo43;->K1(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-virtual {v0, v4}, Lo43;->I1(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    add-long/2addr v9, v7

    .line 63
    iget-object v4, v0, Lo43;->s3:[Ln43;

    .line 64
    .line 65
    iget-object v7, v0, Lo43;->r3:[Ln43;

    .line 66
    .line 67
    new-instance v8, Ln43;

    .line 68
    .line 69
    aget v11, v3, v2

    .line 70
    .line 71
    invoke-virtual {v0, v11}, Lo43;->I1(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    aget v13, v3, v2

    .line 76
    .line 77
    invoke-virtual {v0, v13}, Lo43;->K1(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    aget v15, v3, v2

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    iget v1, v0, Lo43;->j3:I

    .line 86
    .line 87
    iget-object v6, v0, Lo43;->z3:Lr43;

    .line 88
    .line 89
    move-object/from16 v18, v3

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    move-object/from16 v19, v4

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    if-eq v1, v4, :cond_2

    .line 96
    .line 97
    if-eq v1, v3, :cond_2

    .line 98
    .line 99
    move/from16 v17, v4

    .line 100
    .line 101
    const/4 v4, 0x3

    .line 102
    if-eq v1, v4, :cond_2

    .line 103
    .line 104
    invoke-static {v6}, Lr43;->h0(Lr43;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ltya;->c(I)Ltya;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Ltya;->f:[[I

    .line 113
    .line 114
    aget-object v1, v1, v16

    .line 115
    .line 116
    aget v1, v1, v15

    .line 117
    .line 118
    invoke-static {v6}, Lr43;->i0(Lr43;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v4}, Ltya;->c(I)Ltya;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v4, v4, Ltya;->f:[[I

    .line 127
    .line 128
    aget-object v4, v4, v17

    .line 129
    .line 130
    aget v4, v4, v15

    .line 131
    .line 132
    add-int/2addr v4, v1

    .line 133
    invoke-static {v6}, Lr43;->j0(Lr43;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Ltya;->c(I)Ltya;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v1, v1, Ltya;->f:[[I

    .line 142
    .line 143
    aget-object v1, v1, v3

    .line 144
    .line 145
    aget v1, v1, v15

    .line 146
    .line 147
    add-int/2addr v1, v4

    .line 148
    const/4 v3, 0x1

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-static {v6}, Lr43;->E0(Lr43;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ltya;->c(I)Ltya;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget v4, v0, Lo43;->j3:I

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    sub-int/2addr v4, v3

    .line 162
    iget-object v1, v1, Ltya;->f:[[I

    .line 163
    .line 164
    aget-object v1, v1, v4

    .line 165
    .line 166
    aget v1, v1, v15

    .line 167
    .line 168
    :goto_1
    aget v4, v18, v2

    .line 169
    .line 170
    iget v15, v0, Lo43;->j3:I

    .line 171
    .line 172
    if-eq v15, v3, :cond_3

    .line 173
    .line 174
    move/from16 v17, v3

    .line 175
    .line 176
    const/4 v3, 0x2

    .line 177
    if-eq v15, v3, :cond_3

    .line 178
    .line 179
    const/4 v3, 0x3

    .line 180
    if-eq v15, v3, :cond_3

    .line 181
    .line 182
    invoke-static {v6}, Lr43;->B0(Lr43;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static {v3}, Ltya;->c(I)Ltya;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v3, v3, Ltya;->e:[[I

    .line 191
    .line 192
    aget-object v3, v3, v16

    .line 193
    .line 194
    aget v3, v3, v4

    .line 195
    .line 196
    invoke-static {v6}, Lr43;->C0(Lr43;)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-static {v15}, Ltya;->c(I)Ltya;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    iget-object v15, v15, Ltya;->e:[[I

    .line 205
    .line 206
    aget-object v15, v15, v17

    .line 207
    .line 208
    aget v15, v15, v4

    .line 209
    .line 210
    add-int/2addr v15, v3

    .line 211
    invoke-static {v6}, Lr43;->D0(Lr43;)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-static {v3}, Ltya;->c(I)Ltya;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v3, v3, Ltya;->e:[[I

    .line 220
    .line 221
    const/16 v20, 0x2

    .line 222
    .line 223
    aget-object v3, v3, v20

    .line 224
    .line 225
    aget v3, v3, v4

    .line 226
    .line 227
    add-int/2addr v3, v15

    .line 228
    const/4 v15, 0x1

    .line 229
    goto :goto_2

    .line 230
    :cond_3
    invoke-static {v6}, Lr43;->A0(Lr43;)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-static {v3}, Ltya;->c(I)Ltya;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget v6, v0, Lo43;->j3:I

    .line 239
    .line 240
    const/4 v15, 0x1

    .line 241
    sub-int/2addr v6, v15

    .line 242
    iget-object v3, v3, Ltya;->e:[[I

    .line 243
    .line 244
    aget-object v3, v3, v6

    .line 245
    .line 246
    aget v3, v3, v4

    .line 247
    .line 248
    :goto_2
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iput v2, v8, Ln43;->d:I

    .line 252
    .line 253
    iput-wide v9, v8, Ln31;->c:J

    .line 254
    .line 255
    iput-boolean v15, v8, Ln31;->b:Z

    .line 256
    .line 257
    iput-wide v11, v8, Ln43;->e:J

    .line 258
    .line 259
    iput v1, v8, Ln43;->g:I

    .line 260
    .line 261
    iput-wide v13, v8, Ln43;->f:J

    .line 262
    .line 263
    iput v3, v8, Ln43;->h:I

    .line 264
    .line 265
    aput-object v8, v7, v2

    .line 266
    .line 267
    aput-object v8, v19, v2

    .line 268
    .line 269
    long-to-float v1, v9

    .line 270
    iget-wide v3, v0, Lo43;->u3:J

    .line 271
    .line 272
    long-to-float v3, v3

    .line 273
    div-float/2addr v1, v3

    .line 274
    aput v1, v5, v2

    .line 275
    .line 276
    add-int/lit8 v2, v2, 0x1

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_4
    const/16 v16, 0x0

    .line 281
    .line 282
    iget-object v1, v0, Lo43;->r3:[Ln43;

    .line 283
    .line 284
    new-instance v2, Lk43;

    .line 285
    .line 286
    move/from16 v3, v16

    .line 287
    .line 288
    invoke-direct {v2, v3}, Lk43;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lo43;->p3:[I

    .line 295
    .line 296
    invoke-static {v5, v1}, Lgm;->f3([F[I)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Lo43;->t3:[Z

    .line 300
    .line 301
    const/4 v15, 0x1

    .line 302
    invoke-static {v0, v15}, Ljava/util/Arrays;->fill([ZZ)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final M1(Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo43;->m3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lo43;->n3:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Li43;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v4, v4}, Lha;-><init>(IZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-wide v5, v0, Lo43;->u3:J

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    cmp-long v3, v5, v7

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lx96;->D0()Lx96;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lx96;->y0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0}, Lo43;->J1()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    invoke-virtual {v3, v9, v10}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-array v9, v6, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v3, v9, v4

    .line 54
    .line 55
    const v3, 0x7f0fcd87

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v5, v3, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Lx96;->D0()Lx96;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lx96;->y0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0}, Lo43;->J1()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-virtual {v3, v9, v10}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-array v9, v6, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v3, v9, v4

    .line 82
    .line 83
    const v3, 0x7f0fe3ae

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v5, v3, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_0
    new-instance v9, Li43;

    .line 91
    .line 92
    invoke-direct {v9, v6, v3}, Li43;-><init>(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v9, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    move v11, v4

    .line 104
    :goto_1
    iget-object v10, v0, Lo43;->r3:[Ln43;

    .line 105
    .line 106
    array-length v12, v10

    .line 107
    const/16 v15, 0x21

    .line 108
    .line 109
    if-ge v11, v12, :cond_7

    .line 110
    .line 111
    aget-object v10, v10, v11

    .line 112
    .line 113
    move-wide/from16 v17, v7

    .line 114
    .line 115
    iget-wide v7, v10, Ln31;->c:J

    .line 116
    .line 117
    iget v10, v10, Ln43;->d:I

    .line 118
    .line 119
    iget-boolean v12, v0, Lo43;->x3:Z

    .line 120
    .line 121
    if-nez v12, :cond_1

    .line 122
    .line 123
    iget-object v12, v0, Lo43;->q3:Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v16, 0x2

    .line 126
    .line 127
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-nez v12, :cond_2

    .line 136
    .line 137
    move v12, v4

    .line 138
    goto :goto_2

    .line 139
    :cond_1
    const/16 v16, 0x2

    .line 140
    .line 141
    :cond_2
    move v12, v6

    .line 142
    :goto_2
    cmp-long v14, v7, v17

    .line 143
    .line 144
    if-gtz v14, :cond_3

    .line 145
    .line 146
    if-eqz v12, :cond_6

    .line 147
    .line 148
    :cond_3
    new-instance v12, Landroid/text/SpannableString;

    .line 149
    .line 150
    iget-object v13, v0, Lo43;->p3:[I

    .line 151
    .line 152
    aget v13, v13, v10

    .line 153
    .line 154
    if-gtz v13, :cond_4

    .line 155
    .line 156
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    new-array v5, v6, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v13, v5, v4

    .line 163
    .line 164
    const-string v13, "<%d%%"

    .line 165
    .line 166
    invoke-static {v13, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-array v13, v6, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v5, v13, v4

    .line 178
    .line 179
    const-string v5, "%d%%"

    .line 180
    .line 181
    invoke-static {v5, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    :goto_3
    invoke-direct {v12, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Lqre;

    .line 189
    .line 190
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-direct {v5, v13}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    invoke-virtual {v12, v5, v4, v13, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 202
    .line 203
    .line 204
    new-instance v5, Landroid/text/style/RelativeSizeSpan;

    .line 205
    .line 206
    const v13, 0x3f4ccccd    # 0.8f

    .line 207
    .line 208
    .line 209
    invoke-direct {v5, v13}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-virtual {v12, v5, v4, v13, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Lh43;

    .line 220
    .line 221
    invoke-direct {v5}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-virtual {v12, v5, v4, v13, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 229
    .line 230
    .line 231
    sget-object v5, Lr43;->w:[I

    .line 232
    .line 233
    aget v5, v5, v10

    .line 234
    .line 235
    sget-object v13, Lr43;->r:[[I

    .line 236
    .line 237
    aget-object v13, v13, v10

    .line 238
    .line 239
    move-object v15, v13

    .line 240
    aget v13, v15, v4

    .line 241
    .line 242
    aget v15, v15, v6

    .line 243
    .line 244
    if-nez v14, :cond_5

    .line 245
    .line 246
    sget-object v12, Lr43;->x:[I

    .line 247
    .line 248
    aget v10, v12, v10

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    invoke-static {v10, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    goto :goto_4

    .line 256
    :cond_5
    const/4 v14, 0x0

    .line 257
    sget-object v19, Lr43;->x:[I

    .line 258
    .line 259
    aget v10, v19, v10

    .line 260
    .line 261
    invoke-static {v10, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    const/4 v14, 0x3

    .line 266
    new-array v14, v14, [Ljava/lang/CharSequence;

    .line 267
    .line 268
    aput-object v10, v14, v4

    .line 269
    .line 270
    const-string v10, "  "

    .line 271
    .line 272
    aput-object v10, v14, v6

    .line 273
    .line 274
    aput-object v12, v14, v16

    .line 275
    .line 276
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    :goto_4
    invoke-static {v7, v8, v4, v4}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    move v14, v15

    .line 285
    move-object v15, v10

    .line 286
    new-instance v10, Li43;

    .line 287
    .line 288
    move v12, v5

    .line 289
    invoke-direct/range {v10 .. v16}, Li43;-><init>(IIIILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 296
    .line 297
    move-wide/from16 v7, v17

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_7
    move-wide/from16 v17, v7

    .line 302
    .line 303
    const/16 v16, 0x2

    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_16

    .line 310
    .line 311
    new-instance v5, Landroid/text/SpannableString;

    .line 312
    .line 313
    const-string v10, "^"

    .line 314
    .line 315
    invoke-direct {v5, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const v11, 0x7f08060f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    sget v11, Lw7e;->A6:I

    .line 338
    .line 339
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 340
    .line 341
    iget-object v13, v0, Lo59;->r2:Ls7e;

    .line 342
    .line 343
    invoke-static {v0, v10, v11, v13, v12}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 344
    .line 345
    .line 346
    const/high16 v20, 0x40000000    # 2.0f

    .line 347
    .line 348
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    const/high16 v21, 0x41800000    # 16.0f

    .line 353
    .line 354
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    const/high16 v23, 0x41900000    # 18.0f

    .line 359
    .line 360
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v10, v4, v14, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 365
    .line 366
    .line 367
    new-instance v7, Landroid/text/style/ImageSpan;

    .line 368
    .line 369
    move/from16 v8, v16

    .line 370
    .line 371
    invoke-direct {v7, v10, v8}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v7, v4, v6, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 375
    .line 376
    .line 377
    new-instance v7, Landroid/text/SpannableString;

    .line 378
    .line 379
    const-string v8, "v"

    .line 380
    .line 381
    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    const v10, 0x7f080602

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v0, v8, v11, v13, v12}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 404
    .line 405
    .line 406
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    invoke-virtual {v8, v4, v10, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 419
    .line 420
    .line 421
    new-instance v10, Landroid/text/style/ImageSpan;

    .line 422
    .line 423
    const/4 v11, 0x2

    .line 424
    invoke-direct {v10, v8, v11}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v10, v4, v6, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 428
    .line 429
    .line 430
    move v8, v4

    .line 431
    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    if-ge v8, v10, :cond_15

    .line 436
    .line 437
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    check-cast v10, Li43;

    .line 442
    .line 443
    iget v10, v10, Li43;->h:I

    .line 444
    .line 445
    if-ltz v10, :cond_14

    .line 446
    .line 447
    iget-object v11, v0, Lo43;->t3:[Z

    .line 448
    .line 449
    aget-boolean v11, v11, v10

    .line 450
    .line 451
    if-nez v11, :cond_14

    .line 452
    .line 453
    iget-object v11, v0, Lo43;->r3:[Ln43;

    .line 454
    .line 455
    aget-object v10, v11, v10

    .line 456
    .line 457
    sget-object v11, Lr43;->y:[I

    .line 458
    .line 459
    iget v12, v10, Ln43;->d:I

    .line 460
    .line 461
    iget v13, v10, Ln43;->g:I

    .line 462
    .line 463
    iget v14, v10, Ln43;->h:I

    .line 464
    .line 465
    move-object/from16 v20, v7

    .line 466
    .line 467
    iget-wide v6, v10, Ln43;->f:J

    .line 468
    .line 469
    move-object/from16 v23, v5

    .line 470
    .line 471
    iget-wide v4, v10, Ln43;->e:J

    .line 472
    .line 473
    aget v10, v11, v12

    .line 474
    .line 475
    const/16 v11, 0x2c

    .line 476
    .line 477
    if-nez v10, :cond_c

    .line 478
    .line 479
    cmp-long v10, v6, v17

    .line 480
    .line 481
    if-gtz v10, :cond_8

    .line 482
    .line 483
    if-lez v14, :cond_9

    .line 484
    .line 485
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 486
    .line 487
    const-string v10, "OutgoingCallsCount"

    .line 488
    .line 489
    invoke-static {v11, v10, v14}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    const/4 v12, 0x0

    .line 494
    invoke-static {v6, v7, v12, v12}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-static {v10, v6}, Li43;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Li43;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-virtual {v9, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_9
    cmp-long v6, v4, v17

    .line 506
    .line 507
    if-gtz v6, :cond_a

    .line 508
    .line 509
    if-lez v13, :cond_b

    .line 510
    .line 511
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 512
    .line 513
    const-string v6, "IncomingCallsCount"

    .line 514
    .line 515
    invoke-static {v11, v6, v13}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    const/4 v12, 0x0

    .line 520
    invoke-static {v4, v5, v12, v12}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-static {v6, v4}, Li43;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Li43;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_b
    :goto_6
    const/4 v15, 0x1

    .line 532
    goto/16 :goto_7

    .line 533
    .line 534
    :cond_c
    const-string v12, " "

    .line 535
    .line 536
    const/4 v15, 0x1

    .line 537
    if-eq v10, v15, :cond_10

    .line 538
    .line 539
    cmp-long v10, v6, v17

    .line 540
    .line 541
    if-gtz v10, :cond_d

    .line 542
    .line 543
    if-lez v14, :cond_e

    .line 544
    .line 545
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 546
    .line 547
    const-string v10, "FilesSentCount"

    .line 548
    .line 549
    invoke-static {v11, v10, v14}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-static {v10}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    const/4 v14, 0x3

    .line 558
    new-array v15, v14, [Ljava/lang/CharSequence;

    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    aput-object v23, v15, v14

    .line 562
    .line 563
    const/16 v25, 0x1

    .line 564
    .line 565
    aput-object v12, v15, v25

    .line 566
    .line 567
    const/16 v16, 0x2

    .line 568
    .line 569
    aput-object v10, v15, v16

    .line 570
    .line 571
    invoke-static {v15}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    invoke-static {v6, v7, v14, v14}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-static {v10, v6}, Li43;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Li43;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v9, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_e
    cmp-long v6, v4, v17

    .line 587
    .line 588
    if-gtz v6, :cond_f

    .line 589
    .line 590
    if-lez v13, :cond_b

    .line 591
    .line 592
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 593
    .line 594
    const-string v6, "FilesReceivedCount"

    .line 595
    .line 596
    invoke-static {v11, v6, v13}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-static {v6}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    const/4 v14, 0x3

    .line 605
    new-array v7, v14, [Ljava/lang/CharSequence;

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    aput-object v20, v7, v14

    .line 609
    .line 610
    const/4 v15, 0x1

    .line 611
    aput-object v12, v7, v15

    .line 612
    .line 613
    const/16 v16, 0x2

    .line 614
    .line 615
    aput-object v6, v7, v16

    .line 616
    .line 617
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-static {v4, v5, v14, v14}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-static {v6, v4}, Li43;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Li43;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    goto :goto_6

    .line 633
    :cond_10
    cmp-long v10, v6, v17

    .line 634
    .line 635
    if-gtz v10, :cond_11

    .line 636
    .line 637
    if-lez v14, :cond_12

    .line 638
    .line 639
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 640
    .line 641
    const v10, 0x7f0ff692

    .line 642
    .line 643
    .line 644
    const/4 v14, 0x0

    .line 645
    invoke-static {v10, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    const/4 v14, 0x3

    .line 650
    new-array v10, v14, [Ljava/lang/CharSequence;

    .line 651
    .line 652
    const/4 v14, 0x0

    .line 653
    aput-object v23, v10, v14

    .line 654
    .line 655
    const/4 v15, 0x1

    .line 656
    aput-object v12, v10, v15

    .line 657
    .line 658
    const/16 v16, 0x2

    .line 659
    .line 660
    aput-object v11, v10, v16

    .line 661
    .line 662
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-static {v6, v7, v14, v14}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-static {v10, v6}, Li43;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Li43;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-virtual {v9, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_12
    cmp-long v6, v4, v17

    .line 678
    .line 679
    if-gtz v6, :cond_13

    .line 680
    .line 681
    if-lez v13, :cond_b

    .line 682
    .line 683
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 684
    .line 685
    const v6, 0x7f0ff693

    .line 686
    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    invoke-static {v6, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    const/4 v14, 0x3

    .line 694
    new-array v6, v14, [Ljava/lang/CharSequence;

    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    aput-object v20, v6, v14

    .line 698
    .line 699
    const/4 v15, 0x1

    .line 700
    aput-object v12, v6, v15

    .line 701
    .line 702
    const/16 v16, 0x2

    .line 703
    .line 704
    aput-object v7, v6, v16

    .line 705
    .line 706
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-static {v4, v5, v14, v14}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-static {v6, v4}, Li43;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Li43;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto :goto_7

    .line 722
    :cond_14
    move-object/from16 v23, v5

    .line 723
    .line 724
    move v15, v6

    .line 725
    move-object/from16 v20, v7

    .line 726
    .line 727
    :goto_7
    add-int/2addr v8, v15

    .line 728
    move-object/from16 v7, v20

    .line 729
    .line 730
    move-object/from16 v5, v23

    .line 731
    .line 732
    const/4 v6, 0x1

    .line 733
    goto/16 :goto_5

    .line 734
    .line 735
    :cond_15
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 736
    .line 737
    .line 738
    iget-boolean v4, v0, Lo43;->x3:Z

    .line 739
    .line 740
    if-nez v4, :cond_16

    .line 741
    .line 742
    const v4, 0x7f0ff2ae

    .line 743
    .line 744
    .line 745
    const/4 v14, 0x0

    .line 746
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    const-string v5, "\n"

    .line 751
    .line 752
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    new-instance v5, Li43;

    .line 757
    .line 758
    const/4 v14, 0x3

    .line 759
    invoke-direct {v5, v14, v4}, Li43;-><init>(ILjava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    :cond_16
    iget-boolean v4, v0, Lo43;->x3:Z

    .line 766
    .line 767
    if-nez v4, :cond_17

    .line 768
    .line 769
    const v4, 0x7f0fd279

    .line 770
    .line 771
    .line 772
    const/4 v14, 0x0

    .line 773
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    new-instance v5, Li43;

    .line 778
    .line 779
    const/4 v6, 0x4

    .line 780
    invoke-direct {v5, v6, v4}, Li43;-><init>(ILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    const v10, 0x7f0ff692

    .line 787
    .line 788
    .line 789
    invoke-static {v10, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v28

    .line 793
    iget-wide v4, v0, Lo43;->w3:J

    .line 794
    .line 795
    const/4 v12, 0x0

    .line 796
    invoke-static {v4, v5, v12, v12}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v29

    .line 800
    new-instance v23, Li43;

    .line 801
    .line 802
    const/16 v24, -0x1

    .line 803
    .line 804
    const v25, 0x7f0805a0

    .line 805
    .line 806
    .line 807
    const v26, -0xb07a0a

    .line 808
    .line 809
    .line 810
    const v27, -0xca9718

    .line 811
    .line 812
    .line 813
    invoke-direct/range {v23 .. v29}, Li43;-><init>(IIIILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v4, v23

    .line 817
    .line 818
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    const v6, 0x7f0ff693

    .line 822
    .line 823
    .line 824
    invoke-static {v6, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v27

    .line 828
    iget-wide v4, v0, Lo43;->v3:J

    .line 829
    .line 830
    invoke-static {v4, v5, v12, v12}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v28

    .line 834
    new-instance v22, Li43;

    .line 835
    .line 836
    const/16 v23, -0x1

    .line 837
    .line 838
    const v24, 0x7f08059f

    .line 839
    .line 840
    .line 841
    const v25, -0xaa35b9

    .line 842
    .line 843
    .line 844
    const v26, -0xd84bcc

    .line 845
    .line 846
    .line 847
    invoke-direct/range {v22 .. v28}, Li43;-><init>(IIIILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v4, v22

    .line 851
    .line 852
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    :cond_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    if-nez v4, :cond_18

    .line 860
    .line 861
    new-instance v4, Li43;

    .line 862
    .line 863
    const/4 v14, 0x3

    .line 864
    invoke-direct {v4, v14, v3}, Li43;-><init>(ILjava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_18
    const/4 v14, 0x3

    .line 872
    :goto_8
    iget v3, v0, Lo43;->j3:I

    .line 873
    .line 874
    if-eqz v3, :cond_1c

    .line 875
    .line 876
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-eqz v3, :cond_19

    .line 881
    .line 882
    new-instance v3, Li43;

    .line 883
    .line 884
    const/4 v12, 0x0

    .line 885
    invoke-direct {v3, v14, v12}, Lha;-><init>(IZ)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    :cond_19
    const v3, 0x7f0ffafd

    .line 892
    .line 893
    .line 894
    const/4 v14, 0x0

    .line 895
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v27

    .line 899
    new-instance v22, Li43;

    .line 900
    .line 901
    const/16 v23, -0x2

    .line 902
    .line 903
    const v24, 0x7f080587

    .line 904
    .line 905
    .line 906
    const v25, -0xb07a0a

    .line 907
    .line 908
    .line 909
    const v26, -0xca9718

    .line 910
    .line 911
    .line 912
    const/16 v28, 0x0

    .line 913
    .line 914
    invoke-direct/range {v22 .. v28}, Li43;-><init>(IIIILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v3, v22

    .line 918
    .line 919
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    iget v3, v0, Lo43;->j3:I

    .line 923
    .line 924
    const/4 v15, 0x1

    .line 925
    if-eq v3, v15, :cond_1b

    .line 926
    .line 927
    const/4 v14, 0x3

    .line 928
    if-eq v3, v14, :cond_1a

    .line 929
    .line 930
    const v3, 0x7f0ffafa

    .line 931
    .line 932
    .line 933
    const/4 v4, 0x0

    .line 934
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    goto :goto_9

    .line 939
    :cond_1a
    const/4 v4, 0x0

    .line 940
    const v3, 0x7f0ffafb

    .line 941
    .line 942
    .line 943
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    goto :goto_9

    .line 948
    :cond_1b
    const/4 v4, 0x0

    .line 949
    const/4 v14, 0x3

    .line 950
    const v3, 0x7f0ffafc

    .line 951
    .line 952
    .line 953
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    :goto_9
    new-instance v5, Li43;

    .line 958
    .line 959
    invoke-direct {v5, v14, v3}, Li43;-><init>(ILjava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    goto :goto_a

    .line 966
    :cond_1c
    const/4 v4, 0x0

    .line 967
    :goto_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-nez v3, :cond_1d

    .line 972
    .line 973
    new-instance v3, Li43;

    .line 974
    .line 975
    const v5, 0x7f0fdb74

    .line 976
    .line 977
    .line 978
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    const/4 v5, 0x5

    .line 983
    invoke-direct {v3, v5, v4}, Li43;-><init>(ILjava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    :cond_1d
    new-instance v3, Li43;

    .line 990
    .line 991
    const/4 v12, 0x0

    .line 992
    const/4 v14, 0x3

    .line 993
    invoke-direct {v3, v14, v12}, Lha;-><init>(IZ)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    iget-object v0, v0, Lo43;->l3:Lm43;

    .line 1000
    .line 1001
    if-eqz v0, :cond_1f

    .line 1002
    .line 1003
    if-eqz p1, :cond_1e

    .line 1004
    .line 1005
    invoke-virtual {v0, v1, v2}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :cond_1e
    invoke-virtual {v0}, Ls59;->f()V

    .line 1010
    .line 1011
    .line 1012
    :cond_1f
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
