.class public final Lrf4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Lnt6;

.field public final l:Lbc7;


# direct methods
.method public constructor <init>(IIIIIIIJLnt6;Lbc7;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput p1, p0, Lrf4;->a:I

    .line 96
    iput p2, p0, Lrf4;->b:I

    .line 97
    iput p3, p0, Lrf4;->c:I

    .line 98
    iput p4, p0, Lrf4;->d:I

    .line 99
    iput p5, p0, Lrf4;->e:I

    .line 100
    invoke-static {p5}, Lrf4;->d(I)I

    move-result p1

    iput p1, p0, Lrf4;->f:I

    .line 101
    iput p6, p0, Lrf4;->g:I

    .line 102
    iput p7, p0, Lrf4;->h:I

    .line 103
    invoke-static {p7}, Lrf4;->a(I)I

    move-result p1

    iput p1, p0, Lrf4;->i:I

    .line 104
    iput-wide p8, p0, Lrf4;->j:J

    .line 105
    iput-object p10, p0, Lrf4;->k:Lnt6;

    .line 106
    iput-object p11, p0, Lrf4;->l:Lbc7;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxa1;

    .line 5
    .line 6
    array-length v1, p2

    .line 7
    invoke-direct {v0, v1, p2}, Lxa1;-><init>(I[B)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    shl-int/2addr p1, p2

    .line 12
    invoke-virtual {v0, p1}, Lxa1;->l(I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x10

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lxa1;->f(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lrf4;->a:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lxa1;->f(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lrf4;->b:I

    .line 28
    .line 29
    const/16 p1, 0x18

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lxa1;->f(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lrf4;->c:I

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lxa1;->f(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lrf4;->d:I

    .line 42
    .line 43
    const/16 p1, 0x14

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lxa1;->f(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lrf4;->e:I

    .line 50
    .line 51
    invoke-static {p1}, Lrf4;->d(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lrf4;->f:I

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Lxa1;->f(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    iput p1, p0, Lrf4;->g:I

    .line 64
    .line 65
    const/4 p1, 0x5

    .line 66
    invoke-virtual {v0, p1}, Lxa1;->f(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    iput p1, p0, Lrf4;->h:I

    .line 73
    .line 74
    invoke-static {p1}, Lrf4;->a(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lrf4;->i:I

    .line 79
    .line 80
    const/16 p1, 0x24

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lxa1;->h(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    iput-wide p1, p0, Lrf4;->j:J

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lrf4;->k:Lnt6;

    .line 90
    .line 91
    iput-object p1, p0, Lrf4;->l:Lbc7;

    .line 92
    .line 93
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_4
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_5
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static d(I)I
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :sswitch_0
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :sswitch_1
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :sswitch_2
    const/16 p0, 0xb

    .line 11
    .line 12
    return p0

    .line 13
    :sswitch_3
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :sswitch_4
    const/16 p0, 0xa

    .line 16
    .line 17
    return p0

    .line 18
    :sswitch_5
    const/16 p0, 0x9

    .line 19
    .line 20
    return p0

    .line 21
    :sswitch_6
    const/16 p0, 0x8

    .line 22
    .line 23
    return p0

    .line 24
    :sswitch_7
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :sswitch_8
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :sswitch_9
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :sswitch_a
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lrf4;->j:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 16
    .line 17
    .line 18
    mul-long/2addr v2, v0

    .line 19
    iget p0, p0, Lrf4;->e:I

    .line 20
    .line 21
    int-to-long v0, p0

    .line 22
    div-long/2addr v2, v0

    .line 23
    return-wide v2
.end method

.method public final c([BLbc7;)Luj4;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, -0x80

    .line 3
    .line 4
    aput-byte v1, p1, v0

    .line 5
    .line 6
    iget v0, p0, Lrf4;->d:I

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    :cond_0
    iget-object v1, p0, Lrf4;->l:Lbc7;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Lbc7;->b(Lbc7;)Lbc7;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_1
    new-instance v1, Ltj4;

    .line 20
    .line 21
    invoke-direct {v1}, Ltj4;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "audio/flac"

    .line 25
    .line 26
    invoke-static {v2}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Ltj4;->s:Ljava/lang/String;

    .line 31
    .line 32
    iput v0, v1, Ltj4;->t:I

    .line 33
    .line 34
    iget v0, p0, Lrf4;->g:I

    .line 35
    .line 36
    iput v0, v1, Ltj4;->M:I

    .line 37
    .line 38
    iget v0, p0, Lrf4;->e:I

    .line 39
    .line 40
    iput v0, v1, Ltj4;->O:I

    .line 41
    .line 42
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    iget p0, p0, Lrf4;->h:I

    .line 47
    .line 48
    invoke-static {p0, v0}, Lm8c;->F(ILjava/nio/ByteOrder;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v1, Ltj4;->P:I

    .line 53
    .line 54
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v1, Ltj4;->v:Ljava/util/List;

    .line 59
    .line 60
    iput-object p2, v1, Ltj4;->l:Lbc7;

    .line 61
    .line 62
    new-instance p0, Luj4;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Luj4;-><init>(Ltj4;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
