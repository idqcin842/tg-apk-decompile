.class public final Ltbe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final p:Ljava/lang/Object;

.field public static final q:Lyq6;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lyq6;

.field public c:Ljava/lang/Object;

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Lsq6;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltbe;->p:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Llq6;

    .line 9
    .line 10
    invoke-direct {v0}, Llq6;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "androidx.media3.common.Timeline"

    .line 14
    .line 15
    iput-object v1, v0, Llq6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object v1, v0, Llq6;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0}, Llq6;->a()Lyq6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ltbe;->q:Lyq6;

    .line 26
    .line 27
    const-string v0, "1"

    .line 28
    .line 29
    sput-object v0, Ltbe;->r:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "2"

    .line 32
    .line 33
    sput-object v0, Ltbe;->s:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "3"

    .line 36
    .line 37
    sput-object v0, Ltbe;->t:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "4"

    .line 40
    .line 41
    sput-object v0, Ltbe;->u:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "5"

    .line 44
    .line 45
    sput-object v0, Ltbe;->v:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "6"

    .line 48
    .line 49
    sput-object v0, Ltbe;->w:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "7"

    .line 52
    .line 53
    sput-object v0, Ltbe;->x:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "8"

    .line 56
    .line 57
    sput-object v0, Ltbe;->y:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "9"

    .line 60
    .line 61
    sput-object v0, Ltbe;->z:Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, "a"

    .line 64
    .line 65
    sput-object v0, Ltbe;->A:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "b"

    .line 68
    .line 69
    sput-object v0, Ltbe;->B:Ljava/lang/String;

    .line 70
    .line 71
    const-string v0, "c"

    .line 72
    .line 73
    sput-object v0, Ltbe;->C:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "d"

    .line 76
    .line 77
    sput-object v0, Ltbe;->D:Ljava/lang/String;

    .line 78
    .line 79
    const-string v0, "e"

    .line 80
    .line 81
    sput-object v0, Ltbe;->E:Ljava/lang/String;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltbe;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Ltbe;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Ltbe;->q:Lyq6;

    .line 9
    .line 10
    iput-object v0, p0, Ltbe;->b:Lyq6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltbe;->i:Lsq6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b(Ljava/lang/Object;Lyq6;Ljava/lang/Object;JJJZZLsq6;JJIIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltbe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Ltbe;->q:Lyq6;

    .line 6
    .line 7
    :cond_0
    iput-object p2, p0, Ltbe;->b:Lyq6;

    .line 8
    .line 9
    iput-object p3, p0, Ltbe;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p4, p0, Ltbe;->d:J

    .line 12
    .line 13
    iput-wide p6, p0, Ltbe;->e:J

    .line 14
    .line 15
    iput-wide p8, p0, Ltbe;->f:J

    .line 16
    .line 17
    iput-boolean p10, p0, Ltbe;->g:Z

    .line 18
    .line 19
    iput-boolean p11, p0, Ltbe;->h:Z

    .line 20
    .line 21
    iput-object p12, p0, Ltbe;->i:Lsq6;

    .line 22
    .line 23
    iput-wide p13, p0, Ltbe;->k:J

    .line 24
    .line 25
    move-wide p1, p15

    .line 26
    iput-wide p1, p0, Ltbe;->l:J

    .line 27
    .line 28
    move/from16 p1, p17

    .line 29
    .line 30
    iput p1, p0, Ltbe;->m:I

    .line 31
    .line 32
    move/from16 p1, p18

    .line 33
    .line 34
    iput p1, p0, Ltbe;->n:I

    .line 35
    .line 36
    move-wide/from16 p1, p19

    .line 37
    .line 38
    iput-wide p1, p0, Ltbe;->o:J

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Ltbe;->j:Z

    .line 42
    .line 43
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v0, Ltbe;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Ltbe;

    .line 18
    .line 19
    iget-object v0, p0, Ltbe;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p1, Ltbe;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ltbe;->b:Lyq6;

    .line 30
    .line 31
    iget-object v1, p1, Ltbe;->b:Lyq6;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Ltbe;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v1, p1, Ltbe;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Ltbe;->i:Lsq6;

    .line 50
    .line 51
    iget-object v1, p1, Ltbe;->i:Lsq6;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-wide v0, p0, Ltbe;->d:J

    .line 60
    .line 61
    iget-wide v2, p1, Ltbe;->d:J

    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-wide v0, p0, Ltbe;->e:J

    .line 68
    .line 69
    iget-wide v2, p1, Ltbe;->e:J

    .line 70
    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iget-wide v0, p0, Ltbe;->f:J

    .line 76
    .line 77
    iget-wide v2, p1, Ltbe;->f:J

    .line 78
    .line 79
    cmp-long v0, v0, v2

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    iget-boolean v0, p0, Ltbe;->g:Z

    .line 84
    .line 85
    iget-boolean v1, p1, Ltbe;->g:Z

    .line 86
    .line 87
    if-ne v0, v1, :cond_1

    .line 88
    .line 89
    iget-boolean v0, p0, Ltbe;->h:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Ltbe;->h:Z

    .line 92
    .line 93
    if-ne v0, v1, :cond_1

    .line 94
    .line 95
    iget-boolean v0, p0, Ltbe;->j:Z

    .line 96
    .line 97
    iget-boolean v1, p1, Ltbe;->j:Z

    .line 98
    .line 99
    if-ne v0, v1, :cond_1

    .line 100
    .line 101
    iget-wide v0, p0, Ltbe;->k:J

    .line 102
    .line 103
    iget-wide v2, p1, Ltbe;->k:J

    .line 104
    .line 105
    cmp-long v0, v0, v2

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    iget-wide v0, p0, Ltbe;->l:J

    .line 110
    .line 111
    iget-wide v2, p1, Ltbe;->l:J

    .line 112
    .line 113
    cmp-long v0, v0, v2

    .line 114
    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    iget v0, p0, Ltbe;->m:I

    .line 118
    .line 119
    iget v1, p1, Ltbe;->m:I

    .line 120
    .line 121
    if-ne v0, v1, :cond_1

    .line 122
    .line 123
    iget v0, p0, Ltbe;->n:I

    .line 124
    .line 125
    iget v1, p1, Ltbe;->n:I

    .line 126
    .line 127
    if-ne v0, v1, :cond_1

    .line 128
    .line 129
    iget-wide v0, p0, Ltbe;->o:J

    .line 130
    .line 131
    iget-wide p0, p1, Ltbe;->o:J

    .line 132
    .line 133
    cmp-long p0, v0, p0

    .line 134
    .line 135
    if-nez p0, :cond_1

    .line 136
    .line 137
    :cond_0
    const/4 p0, 0x1

    .line 138
    return p0

    .line 139
    :cond_1
    const/4 p0, 0x0

    .line 140
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Ltbe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Ltbe;->b:Lyq6;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyq6;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Ltbe;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-object v0, p0, Ltbe;->i:Lsq6;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lsq6;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :cond_1
    add-int/2addr v1, v2

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-wide v2, p0, Ltbe;->d:J

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    ushr-long v4, v2, v0

    .line 50
    .line 51
    xor-long/2addr v2, v4

    .line 52
    long-to-int v2, v2

    .line 53
    add-int/2addr v1, v2

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget-wide v2, p0, Ltbe;->e:J

    .line 57
    .line 58
    ushr-long v4, v2, v0

    .line 59
    .line 60
    xor-long/2addr v2, v4

    .line 61
    long-to-int v2, v2

    .line 62
    add-int/2addr v1, v2

    .line 63
    mul-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    iget-wide v2, p0, Ltbe;->f:J

    .line 66
    .line 67
    ushr-long v4, v2, v0

    .line 68
    .line 69
    xor-long/2addr v2, v4

    .line 70
    long-to-int v2, v2

    .line 71
    add-int/2addr v1, v2

    .line 72
    mul-int/lit8 v1, v1, 0x1f

    .line 73
    .line 74
    iget-boolean v2, p0, Ltbe;->g:Z

    .line 75
    .line 76
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-boolean v2, p0, Ltbe;->h:Z

    .line 80
    .line 81
    add-int/2addr v1, v2

    .line 82
    mul-int/lit8 v1, v1, 0x1f

    .line 83
    .line 84
    iget-boolean v2, p0, Ltbe;->j:Z

    .line 85
    .line 86
    add-int/2addr v1, v2

    .line 87
    mul-int/lit8 v1, v1, 0x1f

    .line 88
    .line 89
    iget-wide v2, p0, Ltbe;->k:J

    .line 90
    .line 91
    ushr-long v4, v2, v0

    .line 92
    .line 93
    xor-long/2addr v2, v4

    .line 94
    long-to-int v2, v2

    .line 95
    add-int/2addr v1, v2

    .line 96
    mul-int/lit8 v1, v1, 0x1f

    .line 97
    .line 98
    iget-wide v2, p0, Ltbe;->l:J

    .line 99
    .line 100
    ushr-long v4, v2, v0

    .line 101
    .line 102
    xor-long/2addr v2, v4

    .line 103
    long-to-int v2, v2

    .line 104
    add-int/2addr v1, v2

    .line 105
    mul-int/lit8 v1, v1, 0x1f

    .line 106
    .line 107
    iget v2, p0, Ltbe;->m:I

    .line 108
    .line 109
    add-int/2addr v1, v2

    .line 110
    mul-int/lit8 v1, v1, 0x1f

    .line 111
    .line 112
    iget v2, p0, Ltbe;->n:I

    .line 113
    .line 114
    add-int/2addr v1, v2

    .line 115
    mul-int/lit8 v1, v1, 0x1f

    .line 116
    .line 117
    iget-wide v2, p0, Ltbe;->o:J

    .line 118
    .line 119
    ushr-long v4, v2, v0

    .line 120
    .line 121
    xor-long/2addr v2, v4

    .line 122
    long-to-int p0, v2

    .line 123
    add-int/2addr v1, p0

    .line 124
    return v1
.end method
