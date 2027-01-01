.class public final Lh9f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfl3;


# static fields
.field public static v0:Z

.field public static final w0:Ljava/util/HashMap;


# instance fields
.field public volatile H:C

.field public volatile I:B

.field public volatile J:Z

.field public K:Lgl3;

.field public L:Lfc2;

.field public final M:Lz8f;

.field public N:Ljava/lang/String;

.field public final O:Lc9f;

.field public P:[Ljava/lang/String;

.field public Q:Z

.field public R:Ly8f;

.field public final S:Ljava/util/ArrayList;

.field public final T:Ljava/util/ArrayList;

.field public U:J

.field public V:J

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Lorg/telegram/ui/Components/c;

.field public b0:Lgl3;

.field public c:B

.field public final c0:[F

.field public d:Ltj3;

.field public final d0:Lc9f;

.field public e:La4e;

.field public e0:Lj7;

.field public f:Lgl3;

.field public f0:I

.field public g0:I

.field public h:Lk9f;

.field public h0:F

.field public i0:Ljava/lang/String;

.field public j0:I

.field public final k0:[I

.field public final l0:[I

.field public m0:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public n0:I

.field public o0:Ljava/lang/String;

.field public p0:Z

.field public q0:Z

.field public r:J

.field public final r0:Lz8f;

.field public s:J

.field public final s0:Lc9f;

.field public t0:Ljava/lang/String;

.field public final u0:Lz8f;

.field public volatile w:J

.field public volatile x:J

.field public volatile y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh9f;->w0:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lh9f;->c:B

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lh9f;->n:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lz8f;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lz8f;-><init>(Lh9f;B)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lh9f;->M:Lz8f;

    .line 17
    .line 18
    new-instance v2, Lc9f;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lc9f;-><init>(Lh9f;B)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lh9f;->O:Lc9f;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lh9f;->S:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lh9f;->T:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lh9f;->W:F

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v2, p0, Lh9f;->X:F

    .line 45
    .line 46
    iput v0, p0, Lh9f;->Y:F

    .line 47
    .line 48
    iput v2, p0, Lh9f;->Z:F

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    new-array v0, v0, [F

    .line 52
    .line 53
    iput-object v0, p0, Lh9f;->c0:[F

    .line 54
    .line 55
    new-instance v0, Lc9f;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v0, p0, v2}, Lc9f;-><init>(Lh9f;B)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lh9f;->d0:Lc9f;

    .line 62
    .line 63
    iput-object v1, p0, Lh9f;->i0:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    new-array v1, v0, [I

    .line 67
    .line 68
    iput-object v1, p0, Lh9f;->k0:[I

    .line 69
    .line 70
    new-array v1, v0, [I

    .line 71
    .line 72
    iput-object v1, p0, Lh9f;->l0:[I

    .line 73
    .line 74
    new-instance v1, Lz8f;

    .line 75
    .line 76
    invoke-direct {v1, p0, v2}, Lz8f;-><init>(Lh9f;B)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lh9f;->r0:Lz8f;

    .line 80
    .line 81
    new-instance v1, Lc9f;

    .line 82
    .line 83
    invoke-direct {v1, p0, v0}, Lc9f;-><init>(Lh9f;B)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lh9f;->s0:Lc9f;

    .line 87
    .line 88
    new-instance v1, Lz8f;

    .line 89
    .line 90
    invoke-direct {v1, p0, v0}, Lz8f;-><init>(Lh9f;B)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lh9f;->u0:Lz8f;

    .line 94
    .line 95
    iput-object p1, p0, Lh9f;->a:Landroid/content/Context;

    .line 96
    .line 97
    iput-object p2, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 98
    .line 99
    return-void
.end method

.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static z([Ljava/lang/String;ZLtwe;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    array-length v4, p0

    .line 13
    if-ge v3, v4, :cond_4

    .line 14
    .line 15
    aget-object v6, p0, v3

    .line 16
    .line 17
    add-int/lit8 v9, v3, 0x1

    .line 18
    .line 19
    invoke-static {v6}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;)Lnj3;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v6}, Lnj3;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_1
    move-object v7, v4

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-array v4, v2, [Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_2
    array-length v4, v7

    .line 35
    const/4 v5, 0x2

    .line 36
    if-ge v4, v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-object v8, p2

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    invoke-static {v3, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->M0(Lnj3;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v5, -0x1

    .line 53
    move v11, v5

    .line 54
    move v5, v2

    .line 55
    :goto_3
    array-length v8, v7

    .line 56
    if-ge v5, v8, :cond_3

    .line 57
    .line 58
    aget-object v8, v7, v5

    .line 59
    .line 60
    invoke-static {v8}, Lck3;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-static {v6}, Lorg/telegram/ui/Dictation/DictationAsr;->Q(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    aget-object v8, v7, v5

    .line 76
    .line 77
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    move v11, v5

    .line 84
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    new-instance v12, Ld9f;

    .line 88
    .line 89
    invoke-static {v3}, Lck3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v5, Llm2;

    .line 94
    .line 95
    const/16 v10, 0xc

    .line 96
    .line 97
    move-object v8, p2

    .line 98
    invoke-direct/range {v5 .. v10}, Llm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v12, v3, v4, v11, v5}, Ld9f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILlm2;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :goto_4
    move-object p2, v8

    .line 108
    move v3, v9

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lh9f;->S:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object p0, p0, Lh9f;->T:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v2

    .line 16
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->G0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lck3;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lh9f;->h:Lk9f;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lk9f;->setLanguage(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lh9f;->R:Ly8f;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-boolean v2, p0, Lh9f;->Q:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iput-object v0, p0, Lh9f;->t0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ly8f;->setLanguage(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh9f;->S:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lh9f;->T:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/util/ArrayList;FF)[Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Z

    .line 6
    .line 7
    iget-byte v1, p0, Lh9f;->c:B

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-ne v1, v2, :cond_3

    .line 11
    .line 12
    iget-wide v1, p0, Lh9f;->V:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long p0, v1, v3

    .line 17
    .line 18
    if-lez p0, :cond_3

    .line 19
    .line 20
    const p0, 0x3a83126f    # 0.001f

    .line 21
    .line 22
    .line 23
    cmpg-float p0, p2, p0

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    const p0, 0x3f7fbe77    # 0.999f

    .line 28
    .line 29
    .line 30
    cmpl-float p0, p3, p0

    .line 31
    .line 32
    if-gez p0, :cond_3

    .line 33
    .line 34
    :cond_0
    long-to-float p0, v1

    .line 35
    mul-float/2addr p2, p0

    .line 36
    float-to-long v1, p2

    .line 37
    mul-float/2addr p3, p0

    .line 38
    float-to-long p2, p3

    .line 39
    const/4 p0, 0x0

    .line 40
    move v5, p0

    .line 41
    move-wide v6, v3

    .line 42
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-ge v5, v8, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lg9f;

    .line 53
    .line 54
    iget-wide v8, v8, Lg9f;->b:J

    .line 55
    .line 56
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Lg9f;

    .line 61
    .line 62
    iget-wide v10, v10, Lg9f;->c:J

    .line 63
    .line 64
    cmp-long v10, v10, v3

    .line 65
    .line 66
    if-ltz v10, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lg9f;

    .line 73
    .line 74
    iget-wide v6, v6, Lg9f;->c:J

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-wide/16 v10, 0x384

    .line 78
    .line 79
    sub-long v10, v8, v10

    .line 80
    .line 81
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    :goto_1
    add-long/2addr v6, v8

    .line 86
    const-wide/16 v10, 0x2

    .line 87
    .line 88
    div-long/2addr v6, v10

    .line 89
    cmp-long v10, v6, v1

    .line 90
    .line 91
    if-ltz v10, :cond_2

    .line 92
    .line 93
    cmp-long v6, v6, p2

    .line 94
    .line 95
    if-gtz v6, :cond_2

    .line 96
    .line 97
    move v6, p0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 v6, 0x1

    .line 100
    :goto_2
    aput-boolean v6, v0, v5

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    move-wide v6, v8

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lh9f;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lh9f;->n:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    const-string p1, "VoiceLive: recogniser ended error="

    .line 15
    .line 16
    const-string v0, " chars="

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lh9f;->n:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, " (the voice recording goes on)"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lh9f;->f:Lgl3;

    .line 45
    .line 46
    sget-object p2, Lboh;->a:Lh9f;

    .line 47
    .line 48
    if-ne p2, p0, :cond_1

    .line 49
    .line 50
    sput-object p1, Lboh;->a:Lh9f;

    .line 51
    .line 52
    :cond_1
    iput-object p1, p0, Lh9f;->d:Ltj3;

    .line 53
    .line 54
    iput-object p1, p0, Lh9f;->e:La4e;

    .line 55
    .line 56
    iget-object p1, p0, Lh9f;->n:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p2, p0, Lh9f;->h:Lk9f;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Lk9f;->m()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    if-eqz p2, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lh9f;->n:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lk9f;->setText(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lh9f;->h:Lk9f;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {p0, p1}, Lk9f;->setListening(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final f(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lh9f;->M:Lz8f;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh9f;->L:Lfc2;

    .line 7
    .line 8
    iget-object v1, p0, Lh9f;->K:Lgl3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lh9f;->L:Lfc2;

    .line 12
    .line 13
    iput-object v2, p0, Lh9f;->K:Lgl3;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string p1, "VoiceLive: field: the last words didn\'t come in time, sent with what was heard"

    .line 23
    .line 24
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lgl3;->c()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lh9f;->c()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lh9f;->S:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    if-ge v3, v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    check-cast v4, Lg9f;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-lez v5, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v4, v4, Lg9f;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    const-wide/16 v8, -0x1

    .line 79
    .line 80
    move-object v5, p0

    .line 81
    invoke-virtual/range {v5 .. v10}, Lh9f;->m(JJLjava/lang/String;)Lf9f;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Lfc2;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final g([Ljava/lang/String;[FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lh9f;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lh9f;->Q:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lh9f;->R:Ly8f;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ly8f;->setLevel(F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lh9f;->h:Lk9f;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lk9f;->setLevel(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lh9f;->p(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lh9f;->c:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lh9f;->h:Lk9f;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lh9f;->R:Ly8f;

    .line 10
    .line 11
    if-eqz v1, :cond_14

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, p0, Lh9f;->Q:Z

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Components/c;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string v0, "chat paused"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string v0, "destroy"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    move v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_0
    iget-boolean v1, p0, Lh9f;->Q:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-byte v1, p0, Lh9f;->c:B

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    sget-object v1, Lh9f;->w0:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {p0}, Lh9f;->s()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-byte v1, p0, Lh9f;->c:B

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    const-string v1, "VoiceLive: dispose ("

    .line 73
    .line 74
    const-string v5, ") state="

    .line 75
    .line 76
    invoke-static {v1, p1, v5}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-byte v1, p0, Lh9f;->c:B

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    if-ne v1, v5, :cond_4

    .line 84
    .line 85
    const-string v1, "live"

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v5, 0x3

    .line 89
    if-ne v1, v5, :cond_5

    .line 90
    .line 91
    const-string v1, "review"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    if-ne v1, v2, :cond_6

    .line 95
    .line 96
    const-string v1, "paused"

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    const-string v1, "buffering"

    .line 100
    .line 101
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, " chars="

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lh9f;->n:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, " chunks="

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lh9f;->y:I

    .line 124
    .line 125
    invoke-static {v1, p1}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iput-byte v4, p0, Lh9f;->c:B

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    iput-object p1, p0, Lh9f;->N:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p0, Lh9f;->d0:Lc9f;

    .line 134
    .line 135
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lh9f;->b0:Lgl3;

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1}, Lgl3;->c()V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lh9f;->b0:Lgl3;

    .line 146
    .line 147
    :cond_8
    invoke-virtual {p0, v3}, Lh9f;->k(Z)V

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_d

    .line 151
    .line 152
    iget-object v0, p0, Lh9f;->b0:Lgl3;

    .line 153
    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    invoke-virtual {p0}, Lh9f;->c()V

    .line 157
    .line 158
    .line 159
    :cond_9
    new-instance v0, Le9f;

    .line 160
    .line 161
    invoke-direct {v0}, Le9f;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Le9f;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v2, p0, Lh9f;->S:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    move v5, v4

    .line 173
    :goto_2
    if-ge v5, v3, :cond_a

    .line 174
    .line 175
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    check-cast v6, Lg9f;

    .line 182
    .line 183
    new-instance v7, Lg9f;

    .line 184
    .line 185
    iget-object v8, v6, Lg9f;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-wide v9, v6, Lg9f;->b:J

    .line 188
    .line 189
    invoke-direct {v7, v8, v9, v10}, Lg9f;-><init>(Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    iget-wide v8, v6, Lg9f;->c:J

    .line 193
    .line 194
    iput-wide v8, v7, Lg9f;->c:J

    .line 195
    .line 196
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_a
    iget-object v2, p0, Lh9f;->T:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    move v5, v4

    .line 207
    :goto_3
    if-ge v5, v3, :cond_b

    .line 208
    .line 209
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    check-cast v6, Lg9f;

    .line 216
    .line 217
    new-instance v7, Lg9f;

    .line 218
    .line 219
    iget-object v8, v6, Lg9f;->a:Ljava/lang/String;

    .line 220
    .line 221
    iget-wide v9, v6, Lg9f;->b:J

    .line 222
    .line 223
    invoke-direct {v7, v8, v9, v10}, Lg9f;-><init>(Ljava/lang/String;J)V

    .line 224
    .line 225
    .line 226
    iget-wide v8, v6, Lg9f;->c:J

    .line 227
    .line 228
    iput-wide v8, v7, Lg9f;->c:J

    .line 229
    .line 230
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    iget-wide v2, p0, Lh9f;->V:J

    .line 235
    .line 236
    iput-wide v2, v0, Le9f;->b:J

    .line 237
    .line 238
    iget v2, p0, Lh9f;->W:F

    .line 239
    .line 240
    iput v2, v0, Le9f;->c:F

    .line 241
    .line 242
    iget v2, p0, Lh9f;->X:F

    .line 243
    .line 244
    iput v2, v0, Le9f;->d:F

    .line 245
    .line 246
    iget-object v2, p0, Lh9f;->m0:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v2, v0, Le9f;->e:Ljava/lang/String;

    .line 249
    .line 250
    iget v2, p0, Lh9f;->n0:I

    .line 251
    .line 252
    iput v2, v0, Le9f;->g:I

    .line 253
    .line 254
    iget-object v2, p0, Lh9f;->o0:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v2, v0, Le9f;->f:Ljava/lang/String;

    .line 257
    .line 258
    iget-boolean v2, p0, Lh9f;->p0:Z

    .line 259
    .line 260
    iput-boolean v2, v0, Le9f;->h:Z

    .line 261
    .line 262
    iget-object v2, p0, Lh9f;->t0:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v2, v0, Le9f;->i:Ljava/lang/String;

    .line 265
    .line 266
    sget-object v2, Lh9f;->w0:Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-virtual {p0}, Lh9f;->s()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v2, "VoiceLive: field: kept for the chat ("

    .line 278
    .line 279
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v1, " words"

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lh9f;->m0:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v1, :cond_c

    .line 297
    .line 298
    const-string v1, ", styled / edited"

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_c
    const-string v1, ""

    .line 302
    .line 303
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ")"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    iput-object p1, p0, Lh9f;->m0:Ljava/lang/String;

    .line 319
    .line 320
    iput-object p1, p0, Lh9f;->o0:Ljava/lang/String;

    .line 321
    .line 322
    iput-boolean v4, p0, Lh9f;->q0:Z

    .line 323
    .line 324
    if-eqz p2, :cond_e

    .line 325
    .line 326
    iget-object v0, p0, Lh9f;->R:Ly8f;

    .line 327
    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    iget-boolean v0, v0, Ly8f;->T:Z

    .line 331
    .line 332
    if-nez v0, :cond_f

    .line 333
    .line 334
    :cond_e
    iget-object v0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 335
    .line 336
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/c;->g(FF)V

    .line 340
    .line 341
    .line 342
    :cond_f
    if-eqz p2, :cond_10

    .line 343
    .line 344
    iget-object v0, p0, Lh9f;->R:Ly8f;

    .line 345
    .line 346
    if-eqz v0, :cond_10

    .line 347
    .line 348
    iget-boolean v1, v0, Ly8f;->T:Z

    .line 349
    .line 350
    if-eqz v1, :cond_10

    .line 351
    .line 352
    iput-boolean v4, v0, Ly8f;->T:Z

    .line 353
    .line 354
    const/4 v1, -0x1

    .line 355
    iput v1, v0, Ly8f;->h0:I

    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 358
    .line 359
    .line 360
    :cond_10
    iget-object v0, p0, Lh9f;->O:Lc9f;

    .line 361
    .line 362
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lh9f;->u0:Lz8f;

    .line 366
    .line 367
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->t0(Ljava/lang/Runnable;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lh9f;->s0:Lc9f;

    .line 371
    .line 372
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lh9f;->r0:Lz8f;

    .line 376
    .line 377
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lboh;->a:Lh9f;

    .line 381
    .line 382
    if-ne v0, p0, :cond_11

    .line 383
    .line 384
    sput-object p1, Lboh;->a:Lh9f;

    .line 385
    .line 386
    :cond_11
    iget-object v0, p0, Lh9f;->f:Lgl3;

    .line 387
    .line 388
    if-eqz v0, :cond_12

    .line 389
    .line 390
    invoke-virtual {v0}, Lgl3;->c()V

    .line 391
    .line 392
    .line 393
    iput-object p1, p0, Lh9f;->f:Lgl3;

    .line 394
    .line 395
    :cond_12
    iget-object v0, p0, Lh9f;->d:Ltj3;

    .line 396
    .line 397
    if-eqz v0, :cond_13

    .line 398
    .line 399
    invoke-virtual {v0}, Ltj3;->d()V

    .line 400
    .line 401
    .line 402
    iput-object p1, p0, Lh9f;->d:Ltj3;

    .line 403
    .line 404
    :cond_13
    iput-object p1, p0, Lh9f;->e:La4e;

    .line 405
    .line 406
    if-eqz p2, :cond_14

    .line 407
    .line 408
    iget-object p0, p0, Lh9f;->h:Lk9f;

    .line 409
    .line 410
    if-eqz p0, :cond_14

    .line 411
    .line 412
    invoke-virtual {p0}, Lk9f;->m()V

    .line 413
    .line 414
    .line 415
    :cond_14
    return-void
.end method

.method public final k(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh9f;->e0:Lj7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lh9f;->e0:Lj7;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lh9f;->n:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    iput-object v2, p0, Lh9f;->n:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lh9f;->m0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lh9f;->a()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, p0, Lh9f;->n0:I

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lh9f;->R:Ly8f;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lh9f;->n:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lh9f;->R:Ly8f;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p0, p1, v1, v2}, Ly8f;->E(Ljava/util/ArrayList;[ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-boolean v0, p0, Lh9f;->q0:Z

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lh9f;->R:Ly8f;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lh9f;->e0:Lj7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lh9f;->k(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lh9f;->o0:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lh9f;->n:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lh9f;->o0:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lh9f;->m0:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    iput-boolean v1, p0, Lh9f;->p0:Z

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    iput-boolean v2, p0, Lh9f;->q0:Z

    .line 46
    .line 47
    iget-object v1, p0, Lh9f;->R:Ly8f;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ly8f;->setBusy(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "VoiceLive: field: style "

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    instance-of v3, p1, Lwi3;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    check-cast v3, Lwi3;

    .line 70
    .line 71
    invoke-virtual {v3}, Lwi3;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v3, 0x0

    .line 77
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, " in place on "

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, " chars"

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    new-instance v1, Lcw3;

    .line 109
    .line 110
    const/4 v5, 0x3

    .line 111
    invoke-direct {v1, p0, v3, v4, v5}, Lcw3;-><init>(Ljava/lang/Object;JB)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1, v0, v1}, Lorg/telegram/ui/Components/c;->f(Ljava/lang/Object;Ljava/lang/String;Ltwe;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method public final m(JJLjava/lang/String;)Lf9f;
    .locals 7

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    const-string p5, ""

    .line 4
    .line 5
    :goto_0
    move-object v5, p5

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez p5, :cond_2

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    const/16 v0, 0x2000

    .line 24
    .line 25
    if-gt p5, v0, :cond_2

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    :try_start_0
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    move-object v0, p0

    .line 34
    move-wide v3, p3

    .line 35
    invoke-virtual/range {v0 .. v5}, Lh9f;->w(JJLjava/lang/String;)[I

    .line 36
    .line 37
    .line 38
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p1, "VoiceLive: field: the voice goes with its text ("

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " chars, "

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    array-length p1, v6

    .line 69
    div-int/lit8 p1, p1, 0x2

    .line 70
    .line 71
    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, " timestamps)"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lf9f;

    .line 87
    .line 88
    invoke-direct {p0, v5, v6}, Lf9f;-><init>(Ljava/lang/String;[I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    return-object v6
.end method

.method public final n(ILjava/nio/ByteBuffer;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh9f;->d:Ltj3;

    .line 2
    .line 3
    iget-object v1, p0, Lh9f;->e:La4e;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const v2, 0xbb80

    .line 10
    .line 11
    .line 12
    iput-char v2, p0, Lh9f;->H:C

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    iput-byte v2, p0, Lh9f;->I:B

    .line 16
    .line 17
    iget v3, p0, Lh9f;->y:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    add-int/2addr v3, v4

    .line 21
    iput v3, p0, Lh9f;->y:I

    .line 22
    .line 23
    iget-wide v5, p0, Lh9f;->w:J

    .line 24
    .line 25
    int-to-long v7, p1

    .line 26
    add-long/2addr v5, v7

    .line 27
    iput-wide v5, p0, Lh9f;->w:J

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, La4e;->c(ILjava/nio/ByteBuffer;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget p2, v1, La4e;->b:I

    .line 34
    .line 35
    if-gtz p2, :cond_0

    .line 36
    .line 37
    iget-boolean p1, p0, Lh9f;->J:Z

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iput-boolean v4, p0, Lh9f;->J:Z

    .line 42
    .line 43
    const-string p0, "VoiceLive: recorder rate 48000 Hz isn\'t a multiple of 16 kHz: no transcript"

    .line 44
    .line 45
    invoke-static {p0}, Lu94;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    if-lez p1, :cond_3

    .line 50
    .line 51
    iget-wide v5, p0, Lh9f;->x:J

    .line 52
    .line 53
    int-to-long v7, p1

    .line 54
    add-long/2addr v5, v7

    .line 55
    iput-wide v5, p0, Lh9f;->x:J

    .line 56
    .line 57
    iget-object p0, v1, La4e;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, [B

    .line 60
    .line 61
    if-lez p1, :cond_3

    .line 62
    .line 63
    iget-object p2, v0, Ltj3;->a:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter p2

    .line 66
    :try_start_0
    iget-boolean v1, v0, Ltj3;->d:Z

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    monitor-exit p2

    .line 71
    return-void

    .line 72
    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-virtual {v0, p1, p0}, Ltj3;->a(I[B)V

    .line 74
    .line 75
    .line 76
    div-int/2addr p1, v2

    .line 77
    const/4 p2, 0x0

    .line 78
    move v1, p2

    .line 79
    :goto_0
    if-ge v1, p1, :cond_2

    .line 80
    .line 81
    shl-int/lit8 v2, v1, 0x1

    .line 82
    .line 83
    aget-byte v3, p0, v2

    .line 84
    .line 85
    and-int/lit16 v3, v3, 0xff

    .line 86
    .line 87
    add-int/2addr v2, v4

    .line 88
    aget-byte v2, p0, v2

    .line 89
    .line 90
    shl-int/lit8 v2, v2, 0x8

    .line 91
    .line 92
    or-int/2addr v3, v2

    .line 93
    int-to-short v2, v3

    .line 94
    iget-wide v5, v0, Ltj3;->h:D

    .line 95
    .line 96
    int-to-double v2, v2

    .line 97
    mul-double/2addr v2, v2

    .line 98
    add-double/2addr v2, v5

    .line 99
    iput-wide v2, v0, Ltj3;->h:D

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget p0, v0, Ltj3;->i:I

    .line 105
    .line 106
    add-int/2addr p0, p1

    .line 107
    iput p0, v0, Ltj3;->i:I

    .line 108
    .line 109
    const/16 p1, 0x640

    .line 110
    .line 111
    if-lt p0, p1, :cond_3

    .line 112
    .line 113
    iget-wide v1, v0, Ltj3;->h:D

    .line 114
    .line 115
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    int-to-double p0, p0

    .line 120
    div-double/2addr v1, p0

    .line 121
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    const-wide/16 v1, 0x0

    .line 126
    .line 127
    iput-wide v1, v0, Ltj3;->h:D

    .line 128
    .line 129
    iput p2, v0, Ltj3;->i:I

    .line 130
    .line 131
    iget-object p2, v0, Ltj3;->g:Lbl3;

    .line 132
    .line 133
    if-eqz p2, :cond_3

    .line 134
    .line 135
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 136
    .line 137
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 138
    .line 139
    .line 140
    move-result-wide p0

    .line 141
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide p0

    .line 145
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 146
    .line 147
    mul-double/2addr p0, v5

    .line 148
    const-wide/high16 v5, 0x4045000000000000L    # 42.0

    .line 149
    .line 150
    sub-double/2addr p0, v5

    .line 151
    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    .line 152
    .line 153
    div-double/2addr p0, v5

    .line 154
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 159
    .line 160
    .line 161
    move-result-wide p0

    .line 162
    double-to-float p0, p0

    .line 163
    invoke-virtual {p2, p0}, Lbl3;->a(F)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    throw p0

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    return-void
.end method

.method public final o(Lgl3;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lh9f;->K:Lgl3;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lh9f;->y(Lgl3;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lh9f;->f:Lgl3;

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lh9f;->b0:Lgl3;

    .line 16
    .line 17
    if-ne p1, v0, :cond_3

    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lh9f;->Q:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p3, p2}, Lh9f;->p(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-byte p3, p0, Lh9f;->c:B

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p3, v0, :cond_4

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-eq p3, v0, :cond_4

    .line 34
    .line 35
    :cond_3
    return-void

    .line 36
    :cond_4
    invoke-virtual {p0, p1, p2}, Lh9f;->y(Lgl3;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lh9f;->q()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final p(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lh9f;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lh9f;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lh9f;->h:Lk9f;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lk9f;->t(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lh9f;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh9f;->e0:Lj7;

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_13

    .line 17
    .line 18
    iget v4, p0, Lh9f;->g0:I

    .line 19
    .line 20
    const-string v5, ""

    .line 21
    .line 22
    if-ltz v4, :cond_0

    .line 23
    .line 24
    iget-object v6, p0, Lh9f;->i0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    add-int/2addr v6, v4

    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ne v6, v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget v6, p0, Lh9f;->g0:I

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v6, p0, Lh9f;->i0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    :cond_0
    iget v4, p0, Lh9f;->j0:I

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iput v4, p0, Lh9f;->f0:I

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput v4, p0, Lh9f;->g0:I

    .line 72
    .line 73
    iput-object v5, p0, Lh9f;->i0:Ljava/lang/String;

    .line 74
    .line 75
    :cond_1
    iget v4, p0, Lh9f;->f0:I

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-le v4, v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iput v4, p0, Lh9f;->f0:I

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput v4, p0, Lh9f;->j0:I

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget v6, p0, Lh9f;->f0:I

    .line 101
    .line 102
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-ge v6, v7, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-lez v7, :cond_3

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lg9f;

    .line 122
    .line 123
    iget-object v7, v7, Lg9f;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lh9f;->i0:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_13

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-lez v0, :cond_6

    .line 150
    .line 151
    iget v0, p0, Lh9f;->g0:I

    .line 152
    .line 153
    if-lez v0, :cond_6

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    sub-int/2addr v0, v2

    .line 157
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    move v3, v2

    .line 168
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    const-string v5, " "

    .line 179
    .line 180
    :cond_7
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :cond_8
    iget-object v0, p0, Lh9f;->i0:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_13

    .line 197
    .line 198
    iget v0, p0, Lh9f;->g0:I

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-interface {v1, v0, v2, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 205
    .line 206
    .line 207
    iput-object v5, p0, Lh9f;->i0:Ljava/lang/String;

    .line 208
    .line 209
    return-void

    .line 210
    :cond_9
    iget-object v1, p0, Lh9f;->m0:Ljava/lang/String;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    iget v1, p0, Lh9f;->n0:I

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-le v1, v5, :cond_a

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iput v1, p0, Lh9f;->n0:I

    .line 228
    .line 229
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v5, p0, Lh9f;->m0:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v5, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    iget-object v6, p0, Lh9f;->m0:Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget v6, p0, Lh9f;->n0:I

    .line 247
    .line 248
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-ge v6, v7, :cond_b

    .line 253
    .line 254
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lg9f;

    .line 259
    .line 260
    iget-object v7, v7, Lg9f;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Lg9f;

    .line 273
    .line 274
    iget-object v7, v7, Lg9f;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    add-int/lit8 v6, v6, 0x1

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p0, Lh9f;->n:Ljava/lang/String;

    .line 287
    .line 288
    iget-object p0, p0, Lh9f;->R:Ly8f;

    .line 289
    .line 290
    if-eqz p0, :cond_13

    .line 291
    .line 292
    invoke-virtual {p0, v1, v4, v3}, Ly8f;->E(Ljava/util/ArrayList;[ZZ)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_c
    iget v1, p0, Lh9f;->W:F

    .line 297
    .line 298
    iget v5, p0, Lh9f;->X:F

    .line 299
    .line 300
    invoke-virtual {p0, v0, v1, v5}, Lh9f;->d(Ljava/util/ArrayList;FF)[Z

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-boolean v5, p0, Lh9f;->a0:Z

    .line 305
    .line 306
    if-eqz v5, :cond_d

    .line 307
    .line 308
    iget v4, p0, Lh9f;->Y:F

    .line 309
    .line 310
    iget v5, p0, Lh9f;->Z:F

    .line 311
    .line 312
    invoke-virtual {p0, v0, v4, v5}, Lh9f;->d(Ljava/util/ArrayList;FF)[Z

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v6, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    new-array v7, v7, [Z

    .line 335
    .line 336
    move v8, v3

    .line 337
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-ge v3, v9, :cond_12

    .line 342
    .line 343
    if-eqz v4, :cond_e

    .line 344
    .line 345
    aget-boolean v9, v4, v3

    .line 346
    .line 347
    if-eqz v9, :cond_e

    .line 348
    .line 349
    aget-boolean v9, v1, v3

    .line 350
    .line 351
    if-nez v9, :cond_11

    .line 352
    .line 353
    :cond_e
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Lg9f;

    .line 358
    .line 359
    iget-object v9, v9, Lg9f;->a:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    add-int/lit8 v9, v8, 0x1

    .line 365
    .line 366
    aget-boolean v10, v1, v3

    .line 367
    .line 368
    aput-boolean v10, v7, v8

    .line 369
    .line 370
    aget-boolean v8, v1, v3

    .line 371
    .line 372
    if-nez v8, :cond_10

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-lez v8, :cond_f

    .line 379
    .line 380
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    :cond_f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Lg9f;

    .line 388
    .line 389
    iget-object v8, v8, Lg9f;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    :cond_10
    move v8, v9

    .line 395
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_12
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, p0, Lh9f;->n:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v0, p0, Lh9f;->R:Ly8f;

    .line 405
    .line 406
    if-eqz v0, :cond_13

    .line 407
    .line 408
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iget-boolean p0, p0, Lh9f;->a0:Z

    .line 413
    .line 414
    invoke-virtual {v0, v6, v1, p0}, Ly8f;->E(Ljava/util/ArrayList;[ZZ)V

    .line 415
    .line 416
    .line 417
    :cond_13
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lh9f;->R:Ly8f;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    new-instance v2, Ly8f;

    .line 15
    .line 16
    iget-object v3, v0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 17
    .line 18
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 19
    .line 20
    new-instance v4, Llkf;

    .line 21
    .line 22
    invoke-direct {v4, p0, v1}, Llkf;-><init>(Lh9f;Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lh9f;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, v5, v3, v4}, Ly8f;-><init>(Landroid/content/Context;Ls7e;Llkf;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lh9f;->R:Ly8f;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/c;->a()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lh9f;->R:Ly8f;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eq v2, v1, :cond_4

    .line 43
    .line 44
    iget-object v2, p0, Lh9f;->R:Ly8f;

    .line 45
    .line 46
    invoke-static {v2}, Lgm;->F2(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-ne v3, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v0, v2

    .line 64
    :goto_0
    iget-object v3, p0, Lh9f;->R:Ly8f;

    .line 65
    .line 66
    const/high16 v4, -0x40800000    # -1.0f

    .line 67
    .line 68
    if-ltz v0, :cond_3

    .line 69
    .line 70
    invoke-static {v4, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v4, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    iget-object v0, p0, Lh9f;->R:Ly8f;

    .line 86
    .line 87
    invoke-virtual {v0}, Ly8f;->L()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lh9f;->R:Ly8f;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Ly8f;->setPaused(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lh9f;->R:Ly8f;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Ly8f;->setListening(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lh9f;->q()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lh9f;->R:Ly8f;

    .line 106
    .line 107
    invoke-virtual {p0}, Ly8f;->G()V

    .line 108
    .line 109
    .line 110
    const-string p0, "VoiceLive: field shown"

    .line 111
    .line 112
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    .line 10
    iget v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ":"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 21
    .line 22
    iget-wide v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final t()V
    .locals 9

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lck3;->O0:[Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object v0, p0, Lh9f;->P:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lh9f;->h:Lk9f;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lk9f;->setDetected([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lh9f;->R:Ly8f;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lh9f;->P:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ly8f;->setDetected([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    new-instance v8, Luq9;

    .line 30
    .line 31
    invoke-direct {v8, p0}, Luq9;-><init>(Lh9f;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lgl3;

    .line 35
    .line 36
    iget-object v0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 37
    .line 38
    iget-object v0, v0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 39
    .line 40
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 41
    .line 42
    iget-wide v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    iget-object v3, p0, Lh9f;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v8}, Lgl3;-><init>(Landroid/content/Context;IJZLfl3;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v8, Luq9;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v2, p0, Lh9f;->f:Lgl3;

    .line 53
    .line 54
    iget-object p0, p0, Lh9f;->d:Ltj3;

    .line 55
    .line 56
    iput-object p0, v2, Lgl3;->B:Ltj3;

    .line 57
    .line 58
    invoke-virtual {v2}, Lgl3;->o()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Lck3;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iget-object v0, p0, Lh9f;->h:Lk9f;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-byte v2, p0, Lh9f;->c:B

    .line 15
    .line 16
    if-ne v2, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lk9f;->setLanguage(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lh9f;->R:Ly8f;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-boolean v2, p0, Lh9f;->Q:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-byte v2, p0, Lh9f;->c:B

    .line 30
    .line 31
    if-ne v2, v1, :cond_2

    .line 32
    .line 33
    iput-object p1, p0, Lh9f;->t0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ly8f;->setLanguage(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final v()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh9f;->c:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v1, v2, :cond_3d

    .line 7
    .line 8
    const-string v2, "design_voice_live_field"

    .line 9
    .line 10
    const/4 v10, 0x4

    .line 11
    const/4 v11, 0x0

    .line 12
    const v16, 0x3a83126f    # 0.001f

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v1, :cond_e

    .line 17
    .line 18
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_e

    .line 27
    .line 28
    iget-object v1, v0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/telegram/ui/Components/c;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_e

    .line 35
    .line 36
    iget-object v1, v0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/Components/c;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_e

    .line 43
    .line 44
    sget-object v1, Lh9f;->w0:Ljava/util/HashMap;

    .line 45
    .line 46
    const v17, 0x3f7fbe77    # 0.999f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lh9f;->s()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Le9f;

    .line 58
    .line 59
    if-eqz v1, :cond_f

    .line 60
    .line 61
    iget-object v2, v0, Lh9f;->s0:Lc9f;

    .line 62
    .line 63
    iget-object v7, v0, Lh9f;->d0:Lc9f;

    .line 64
    .line 65
    iget-object v8, v0, Lh9f;->c0:[F

    .line 66
    .line 67
    iput-boolean v6, v0, Lh9f;->Q:Z

    .line 68
    .line 69
    iget-object v9, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v1, Le9f;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    move v5, v11

    .line 81
    :goto_0
    if-ge v5, v4, :cond_0

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    move/from16 v21, v6

    .line 90
    .line 91
    move-object/from16 v6, v20

    .line 92
    .line 93
    check-cast v6, Lg9f;

    .line 94
    .line 95
    new-instance v12, Lg9f;

    .line 96
    .line 97
    iget-object v13, v6, Lg9f;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v14, v6, Lg9f;->b:J

    .line 100
    .line 101
    invoke-direct {v12, v13, v14, v15}, Lg9f;-><init>(Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    iget-wide v13, v6, Lg9f;->c:J

    .line 105
    .line 106
    iput-wide v13, v12, Lg9f;->c:J

    .line 107
    .line 108
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move/from16 v6, v21

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move/from16 v21, v6

    .line 115
    .line 116
    const-wide/16 v22, 0x0

    .line 117
    .line 118
    iget-object v3, v0, Lh9f;->T:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 121
    .line 122
    .line 123
    iget-wide v3, v1, Le9f;->b:J

    .line 124
    .line 125
    iput-wide v3, v0, Lh9f;->V:J

    .line 126
    .line 127
    iget-object v3, v1, Le9f;->e:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v3, v0, Lh9f;->m0:Ljava/lang/String;

    .line 130
    .line 131
    iget v3, v1, Le9f;->g:I

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iput v3, v0, Lh9f;->n0:I

    .line 142
    .line 143
    iget-object v3, v1, Le9f;->f:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v3, v0, Lh9f;->o0:Ljava/lang/String;

    .line 146
    .line 147
    iget-boolean v3, v1, Le9f;->h:Z

    .line 148
    .line 149
    iput-boolean v3, v0, Lh9f;->p0:Z

    .line 150
    .line 151
    iget-object v3, v1, Le9f;->i:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v3, v0, Lh9f;->t0:Ljava/lang/String;

    .line 154
    .line 155
    iput-byte v10, v0, Lh9f;->c:B

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    iput v3, v0, Lh9f;->W:F

    .line 159
    .line 160
    const/high16 v3, 0x3f800000    # 1.0f

    .line 161
    .line 162
    iput v3, v0, Lh9f;->X:F

    .line 163
    .line 164
    iput-boolean v11, v0, Lh9f;->a0:Z

    .line 165
    .line 166
    iget v3, v1, Le9f;->c:F

    .line 167
    .line 168
    cmpl-float v3, v3, v16

    .line 169
    .line 170
    if-gtz v3, :cond_1

    .line 171
    .line 172
    iget v3, v1, Le9f;->d:F

    .line 173
    .line 174
    cmpg-float v3, v3, v17

    .line 175
    .line 176
    if-ltz v3, :cond_1

    .line 177
    .line 178
    move v3, v11

    .line 179
    goto :goto_1

    .line 180
    :cond_1
    move/from16 v3, v21

    .line 181
    .line 182
    :goto_1
    iget-object v4, v0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 183
    .line 184
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/c;->b([F)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_3

    .line 189
    .line 190
    aget v4, v8, v11

    .line 191
    .line 192
    cmpl-float v4, v4, v16

    .line 193
    .line 194
    if-gtz v4, :cond_2

    .line 195
    .line 196
    aget v4, v8, v21

    .line 197
    .line 198
    cmpg-float v4, v4, v17

    .line 199
    .line 200
    if-gez v4, :cond_3

    .line 201
    .line 202
    :cond_2
    move/from16 v4, v21

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    move v4, v11

    .line 206
    :goto_2
    if-eqz v3, :cond_7

    .line 207
    .line 208
    if-nez v4, :cond_7

    .line 209
    .line 210
    iget-wide v5, v0, Lh9f;->V:J

    .line 211
    .line 212
    cmp-long v3, v5, v22

    .line 213
    .line 214
    if-lez v3, :cond_7

    .line 215
    .line 216
    iget v3, v1, Le9f;->c:F

    .line 217
    .line 218
    iput v3, v0, Lh9f;->W:F

    .line 219
    .line 220
    iget v1, v1, Le9f;->d:F

    .line 221
    .line 222
    iput v1, v0, Lh9f;->X:F

    .line 223
    .line 224
    invoke-virtual {v0, v9, v3, v1}, Lh9f;->d(Ljava/util/ArrayList;FF)[Z

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget v3, v0, Lh9f;->W:F

    .line 229
    .line 230
    iget-wide v4, v0, Lh9f;->V:J

    .line 231
    .line 232
    long-to-float v4, v4

    .line 233
    mul-float/2addr v3, v4

    .line 234
    float-to-long v5, v3

    .line 235
    iget v3, v0, Lh9f;->X:F

    .line 236
    .line 237
    mul-float/2addr v3, v4

    .line 238
    float-to-long v3, v3

    .line 239
    new-instance v8, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    move v10, v11

    .line 245
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-ge v10, v12, :cond_6

    .line 250
    .line 251
    aget-boolean v12, v1, v10

    .line 252
    .line 253
    if-eqz v12, :cond_4

    .line 254
    .line 255
    move-wide v15, v3

    .line 256
    goto :goto_4

    .line 257
    :cond_4
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, Lg9f;

    .line 262
    .line 263
    iget-wide v13, v12, Lg9f;->b:J

    .line 264
    .line 265
    sub-long/2addr v13, v5

    .line 266
    move-wide v15, v3

    .line 267
    move-wide/from16 v3, v22

    .line 268
    .line 269
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v13

    .line 273
    iput-wide v13, v12, Lg9f;->b:J

    .line 274
    .line 275
    iget-wide v13, v12, Lg9f;->c:J

    .line 276
    .line 277
    cmp-long v17, v13, v3

    .line 278
    .line 279
    if-ltz v17, :cond_5

    .line 280
    .line 281
    sub-long/2addr v13, v5

    .line 282
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v13

    .line 286
    iput-wide v13, v12, Lg9f;->c:J

    .line 287
    .line 288
    :cond_5
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 292
    .line 293
    move-wide v3, v15

    .line 294
    const-wide/16 v22, 0x0

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    move-wide v15, v3

    .line 298
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 302
    .line 303
    .line 304
    sub-long v3, v15, v5

    .line 305
    .line 306
    const-wide/16 v5, 0x0

    .line 307
    .line 308
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    iput-wide v3, v0, Lh9f;->V:J

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    iput v3, v0, Lh9f;->W:F

    .line 316
    .line 317
    const/high16 v3, 0x3f800000    # 1.0f

    .line 318
    .line 319
    iput v3, v0, Lh9f;->X:F

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_7
    if-eqz v4, :cond_8

    .line 323
    .line 324
    aget v1, v8, v11

    .line 325
    .line 326
    iput v1, v0, Lh9f;->W:F

    .line 327
    .line 328
    aget v1, v8, v21

    .line 329
    .line 330
    iput v1, v0, Lh9f;->X:F

    .line 331
    .line 332
    :cond_8
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v3, "VoiceLive: field: back with the chat ("

    .line 335
    .line 336
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v3, " words, "

    .line 347
    .line 348
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-wide v3, v0, Lh9f;->V:J

    .line 352
    .line 353
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v3, " ms)"

    .line 357
    .line 358
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lh9f;->r()V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lh9f;->R:Ly8f;

    .line 372
    .line 373
    if-eqz v1, :cond_d

    .line 374
    .line 375
    invoke-virtual {v1, v11}, Ly8f;->setListening(Z)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lh9f;->R:Ly8f;

    .line 379
    .line 380
    move/from16 v3, v21

    .line 381
    .line 382
    invoke-virtual {v1, v3}, Ly8f;->setPaused(Z)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lh9f;->R:Ly8f;

    .line 386
    .line 387
    iget-object v3, v0, Lh9f;->o0:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v3, :cond_9

    .line 390
    .line 391
    const/4 v11, 0x1

    .line 392
    :cond_9
    invoke-virtual {v1, v11}, Ly8f;->setRevertShown(Z)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lh9f;->R:Ly8f;

    .line 396
    .line 397
    iget-object v3, v1, Ly8f;->a:Llkf;

    .line 398
    .line 399
    invoke-virtual {v1}, Ly8f;->G()V

    .line 400
    .line 401
    .line 402
    const/high16 v4, 0x3f800000    # 1.0f

    .line 403
    .line 404
    iput v4, v1, Ly8f;->b0:F

    .line 405
    .line 406
    iget-boolean v4, v1, Ly8f;->V:Z

    .line 407
    .line 408
    if-eqz v4, :cond_a

    .line 409
    .line 410
    const/high16 v5, 0x3f800000    # 1.0f

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_a
    const/4 v5, 0x0

    .line 414
    :goto_6
    iput v5, v1, Ly8f;->c0:F

    .line 415
    .line 416
    if-eqz v4, :cond_b

    .line 417
    .line 418
    invoke-virtual {v3}, Llkf;->i()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_b

    .line 423
    .line 424
    const/high16 v4, 0x3f800000    # 1.0f

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_b
    const/4 v4, 0x0

    .line 428
    :goto_7
    iput v4, v1, Ly8f;->W0:F

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const-string v4, "voice_field_save_text"

    .line 438
    .line 439
    const/4 v5, 0x1

    .line 440
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_c

    .line 445
    .line 446
    const/high16 v15, 0x3f800000    # 1.0f

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_c
    const/4 v15, 0x0

    .line 450
    :goto_8
    iput v15, v1, Ly8f;->X0:F

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    iput v3, v1, Ly8f;->d0:F

    .line 454
    .line 455
    const/high16 v3, -0x40800000    # -1.0f

    .line 456
    .line 457
    iput v3, v1, Ly8f;->H0:F

    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lh9f;->R:Ly8f;

    .line 463
    .line 464
    iget-object v3, v0, Lh9f;->t0:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v1, v3}, Ly8f;->setLanguage(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lh9f;->b()V

    .line 470
    .line 471
    .line 472
    :cond_d
    invoke-virtual {v0}, Lh9f;->q()V

    .line 473
    .line 474
    .line 475
    invoke-static {v7}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 476
    .line 477
    .line 478
    const-wide/16 v0, 0x32

    .line 479
    .line 480
    invoke-static {v7, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 481
    .line 482
    .line 483
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 484
    .line 485
    .line 486
    const-wide/16 v0, 0xfa

    .line 487
    .line 488
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_e
    const v17, 0x3f7fbe77    # 0.999f

    .line 493
    .line 494
    .line 495
    :cond_f
    iget-byte v1, v0, Lh9f;->c:B

    .line 496
    .line 497
    iget-object v3, v0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 498
    .line 499
    const-string v4, " ms, "

    .line 500
    .line 501
    const-string v5, ""

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    const/4 v7, 0x2

    .line 505
    if-ne v1, v10, :cond_1a

    .line 506
    .line 507
    invoke-virtual {v3}, Lorg/telegram/ui/Components/c;->d()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_19

    .line 512
    .line 513
    iget-object v1, v0, Lh9f;->d0:Lc9f;

    .line 514
    .line 515
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v0, Lh9f;->b0:Lgl3;

    .line 519
    .line 520
    if-eqz v1, :cond_10

    .line 521
    .line 522
    iput-object v6, v0, Lh9f;->b0:Lgl3;

    .line 523
    .line 524
    invoke-virtual {v1}, Lgl3;->c()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Lh9f;->c()V

    .line 528
    .line 529
    .line 530
    :cond_10
    invoke-virtual {v0}, Lh9f;->c()V

    .line 531
    .line 532
    .line 533
    iget v1, v0, Lh9f;->W:F

    .line 534
    .line 535
    iget-wide v2, v0, Lh9f;->V:J

    .line 536
    .line 537
    long-to-float v6, v2

    .line 538
    mul-float v8, v1, v6

    .line 539
    .line 540
    float-to-long v8, v8

    .line 541
    iget v10, v0, Lh9f;->X:F

    .line 542
    .line 543
    mul-float/2addr v6, v10

    .line 544
    float-to-long v12, v6

    .line 545
    const-wide/16 v22, 0x0

    .line 546
    .line 547
    cmp-long v6, v2, v22

    .line 548
    .line 549
    if-lez v6, :cond_15

    .line 550
    .line 551
    cmpl-float v6, v1, v16

    .line 552
    .line 553
    if-gtz v6, :cond_11

    .line 554
    .line 555
    cmpg-float v6, v10, v17

    .line 556
    .line 557
    if-gez v6, :cond_15

    .line 558
    .line 559
    :cond_11
    iget-object v2, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v0, v2, v1, v10}, Lh9f;->d(Ljava/util/ArrayList;FF)[Z

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    new-instance v2, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    move v3, v11

    .line 571
    :goto_9
    iget-object v6, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-ge v3, v6, :cond_14

    .line 578
    .line 579
    aget-boolean v6, v1, v3

    .line 580
    .line 581
    if-eqz v6, :cond_12

    .line 582
    .line 583
    move-wide/from16 v18, v12

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_12
    iget-object v6, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Lg9f;

    .line 593
    .line 594
    iget-wide v14, v6, Lg9f;->b:J

    .line 595
    .line 596
    sub-long/2addr v14, v8

    .line 597
    move-wide/from16 v18, v12

    .line 598
    .line 599
    const-wide/16 v11, 0x0

    .line 600
    .line 601
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 602
    .line 603
    .line 604
    move-result-wide v13

    .line 605
    iput-wide v13, v6, Lg9f;->b:J

    .line 606
    .line 607
    iget-wide v13, v6, Lg9f;->c:J

    .line 608
    .line 609
    cmp-long v10, v13, v11

    .line 610
    .line 611
    if-ltz v10, :cond_13

    .line 612
    .line 613
    sub-long/2addr v13, v8

    .line 614
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 615
    .line 616
    .line 617
    move-result-wide v13

    .line 618
    iput-wide v13, v6, Lg9f;->c:J

    .line 619
    .line 620
    :cond_13
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 624
    .line 625
    move-wide/from16 v12, v18

    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_14
    move-wide/from16 v18, v12

    .line 629
    .line 630
    iget-object v1, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 633
    .line 634
    .line 635
    iget-object v1, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 638
    .line 639
    .line 640
    sub-long v12, v18, v8

    .line 641
    .line 642
    const-wide/16 v1, 0x0

    .line 643
    .line 644
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 645
    .line 646
    .line 647
    move-result-wide v1

    .line 648
    iput-wide v1, v0, Lh9f;->U:J

    .line 649
    .line 650
    const-string v1, "VoiceLive: field: resumed after a trim "

    .line 651
    .line 652
    const-string v2, ".."

    .line 653
    .line 654
    invoke-static {v8, v9, v1, v2}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    move-wide/from16 v2, v18

    .line 659
    .line 660
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    iget-object v2, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v2, " words kept"

    .line 676
    .line 677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :goto_b
    const/4 v3, 0x0

    .line 688
    goto :goto_c

    .line 689
    :cond_15
    iput-wide v2, v0, Lh9f;->U:J

    .line 690
    .line 691
    new-instance v1, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    const-string v2, "VoiceLive: field: resumed at "

    .line 694
    .line 695
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    iget-wide v2, v0, Lh9f;->U:J

    .line 699
    .line 700
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string v2, " ms"

    .line 704
    .line 705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto :goto_b

    .line 716
    :goto_c
    iput v3, v0, Lh9f;->W:F

    .line 717
    .line 718
    const/high16 v3, 0x3f800000    # 1.0f

    .line 719
    .line 720
    iput v3, v0, Lh9f;->X:F

    .line 721
    .line 722
    const/4 v1, 0x0

    .line 723
    iput-boolean v1, v0, Lh9f;->a0:Z

    .line 724
    .line 725
    iget-object v1, v0, Lh9f;->m0:Ljava/lang/String;

    .line 726
    .line 727
    if-eqz v1, :cond_16

    .line 728
    .line 729
    iget-object v1, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    iput v1, v0, Lh9f;->n0:I

    .line 736
    .line 737
    :cond_16
    iget-object v1, v0, Lh9f;->e0:Lj7;

    .line 738
    .line 739
    if-eqz v1, :cond_17

    .line 740
    .line 741
    iget-object v1, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    iput v1, v0, Lh9f;->j0:I

    .line 748
    .line 749
    iput v1, v0, Lh9f;->f0:I

    .line 750
    .line 751
    iget-object v1, v0, Lh9f;->e0:Lj7;

    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    iput v1, v0, Lh9f;->g0:I

    .line 758
    .line 759
    iput-object v5, v0, Lh9f;->i0:Ljava/lang/String;

    .line 760
    .line 761
    :cond_17
    new-instance v1, Ltj3;

    .line 762
    .line 763
    invoke-direct {v1}, Ltj3;-><init>()V

    .line 764
    .line 765
    .line 766
    iput-object v1, v0, Lh9f;->d:Ltj3;

    .line 767
    .line 768
    new-instance v1, La4e;

    .line 769
    .line 770
    const/4 v3, 0x1

    .line 771
    invoke-direct {v1, v3}, La4e;-><init>(B)V

    .line 772
    .line 773
    .line 774
    iput-object v1, v0, Lh9f;->e:La4e;

    .line 775
    .line 776
    sput-object v0, Lboh;->a:Lh9f;

    .line 777
    .line 778
    iput-byte v7, v0, Lh9f;->c:B

    .line 779
    .line 780
    invoke-virtual {v0}, Lh9f;->t()V

    .line 781
    .line 782
    .line 783
    iget-object v1, v0, Lh9f;->R:Ly8f;

    .line 784
    .line 785
    if-eqz v1, :cond_18

    .line 786
    .line 787
    const/4 v2, 0x0

    .line 788
    invoke-virtual {v1, v2}, Ly8f;->setPaused(Z)V

    .line 789
    .line 790
    .line 791
    iget-object v1, v0, Lh9f;->R:Ly8f;

    .line 792
    .line 793
    invoke-virtual {v1, v3}, Ly8f;->setListening(Z)V

    .line 794
    .line 795
    .line 796
    :cond_18
    invoke-virtual {v0}, Lh9f;->b()V

    .line 797
    .line 798
    .line 799
    iget-object v1, v0, Lh9f;->u0:Lz8f;

    .line 800
    .line 801
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->t0(Ljava/lang/Runnable;)V

    .line 802
    .line 803
    .line 804
    iget-object v1, v0, Lh9f;->u0:Lz8f;

    .line 805
    .line 806
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->p(Ljava/lang/Runnable;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0}, Lh9f;->x()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Lh9f;->q()V

    .line 813
    .line 814
    .line 815
    iget-object v1, v0, Lh9f;->s0:Lc9f;

    .line 816
    .line 817
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 818
    .line 819
    .line 820
    iget-object v0, v0, Lh9f;->s0:Lc9f;

    .line 821
    .line 822
    const-wide/16 v1, 0xfa

    .line 823
    .line 824
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :cond_19
    iget-object v1, v0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 829
    .line 830
    invoke-virtual {v1}, Lorg/telegram/ui/Components/c;->c()Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-nez v1, :cond_3d

    .line 835
    .line 836
    const-string v1, "draft gone"

    .line 837
    .line 838
    const/4 v8, 0x1

    .line 839
    invoke-virtual {v0, v1, v8}, Lh9f;->j(Ljava/lang/String;Z)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :cond_1a
    const/4 v8, 0x1

    .line 844
    iget-object v1, v3, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 845
    .line 846
    invoke-static {}, Lznh;->a()Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-nez v1, :cond_1b

    .line 851
    .line 852
    iget-byte v1, v0, Lh9f;->c:B

    .line 853
    .line 854
    if-eqz v1, :cond_3d

    .line 855
    .line 856
    const-string v1, "unavailable"

    .line 857
    .line 858
    invoke-virtual {v0, v1, v8}, Lh9f;->j(Ljava/lang/String;Z)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_1b
    iget-object v1, v0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 863
    .line 864
    invoke-virtual {v1}, Lorg/telegram/ui/Components/c;->d()Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-nez v1, :cond_23

    .line 869
    .line 870
    iget-boolean v1, v0, Lh9f;->Q:Z

    .line 871
    .line 872
    if-eqz v1, :cond_22

    .line 873
    .line 874
    iget-byte v1, v0, Lh9f;->c:B

    .line 875
    .line 876
    if-ne v1, v7, :cond_22

    .line 877
    .line 878
    iget-object v1, v0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->J()Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-nez v2, :cond_1c

    .line 892
    .line 893
    iget-object v1, v1, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 894
    .line 895
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->T3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 896
    .line 897
    if-eqz v1, :cond_22

    .line 898
    .line 899
    :cond_1c
    iget-object v1, v0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 900
    .line 901
    invoke-virtual {v1}, Lorg/telegram/ui/Components/c;->c()Z

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    if-eqz v1, :cond_22

    .line 906
    .line 907
    iget-object v1, v0, Lh9f;->d0:Lc9f;

    .line 908
    .line 909
    iput-byte v10, v0, Lh9f;->c:B

    .line 910
    .line 911
    iget-object v2, v0, Lh9f;->r0:Lz8f;

    .line 912
    .line 913
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 914
    .line 915
    .line 916
    iget-object v2, v0, Lh9f;->d:Ltj3;

    .line 917
    .line 918
    if-eqz v2, :cond_1d

    .line 919
    .line 920
    invoke-virtual {v2}, Ltj3;->c()I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    div-int/lit8 v2, v2, 0x20

    .line 925
    .line 926
    int-to-long v12, v2

    .line 927
    goto :goto_d

    .line 928
    :cond_1d
    const-wide/16 v12, 0x0

    .line 929
    .line 930
    :goto_d
    iget-wide v2, v0, Lh9f;->U:J

    .line 931
    .line 932
    add-long/2addr v2, v12

    .line 933
    iput-wide v2, v0, Lh9f;->V:J

    .line 934
    .line 935
    sget-object v2, Lboh;->a:Lh9f;

    .line 936
    .line 937
    if-ne v2, v0, :cond_1e

    .line 938
    .line 939
    sput-object v6, Lboh;->a:Lh9f;

    .line 940
    .line 941
    :cond_1e
    iget-object v2, v0, Lh9f;->f:Lgl3;

    .line 942
    .line 943
    if-eqz v2, :cond_20

    .line 944
    .line 945
    iput-object v2, v0, Lh9f;->b0:Lgl3;

    .line 946
    .line 947
    iput-object v6, v0, Lh9f;->f:Lgl3;

    .line 948
    .line 949
    iget-object v2, v0, Lh9f;->d:Ltj3;

    .line 950
    .line 951
    if-eqz v2, :cond_1f

    .line 952
    .line 953
    invoke-virtual {v2}, Ltj3;->d()V

    .line 954
    .line 955
    .line 956
    :cond_1f
    iget-object v2, v0, Lh9f;->b0:Lgl3;

    .line 957
    .line 958
    invoke-virtual {v2}, Lgl3;->p()V

    .line 959
    .line 960
    .line 961
    goto :goto_e

    .line 962
    :cond_20
    invoke-virtual {v0}, Lh9f;->c()V

    .line 963
    .line 964
    .line 965
    :goto_e
    iput-object v6, v0, Lh9f;->d:Ltj3;

    .line 966
    .line 967
    iput-object v6, v0, Lh9f;->e:La4e;

    .line 968
    .line 969
    const/4 v3, 0x0

    .line 970
    iput v3, v0, Lh9f;->W:F

    .line 971
    .line 972
    const/high16 v3, 0x3f800000    # 1.0f

    .line 973
    .line 974
    iput v3, v0, Lh9f;->X:F

    .line 975
    .line 976
    const/4 v2, 0x0

    .line 977
    iput-boolean v2, v0, Lh9f;->a0:Z

    .line 978
    .line 979
    new-instance v2, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    const-string v3, "VoiceLive: field: paused at "

    .line 982
    .line 983
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    iget-wide v5, v0, Lh9f;->V:J

    .line 987
    .line 988
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    iget-object v3, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    iget-object v4, v0, Lh9f;->T:Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    add-int/2addr v4, v3

    .line 1007
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const-string v3, " words"

    .line 1011
    .line 1012
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v2, v0, Lh9f;->R:Ly8f;

    .line 1023
    .line 1024
    if-eqz v2, :cond_21

    .line 1025
    .line 1026
    const/4 v3, 0x0

    .line 1027
    invoke-virtual {v2, v3}, Ly8f;->setListening(Z)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v2, v0, Lh9f;->R:Ly8f;

    .line 1031
    .line 1032
    const/4 v3, 0x1

    .line 1033
    invoke-virtual {v2, v3}, Ly8f;->setPaused(Z)V

    .line 1034
    .line 1035
    .line 1036
    :cond_21
    invoke-virtual {v0}, Lh9f;->q()V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1040
    .line 1041
    .line 1042
    const-wide/16 v2, 0x32

    .line 1043
    .line 1044
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :cond_22
    iget-byte v1, v0, Lh9f;->c:B

    .line 1049
    .line 1050
    if-eqz v1, :cond_3d

    .line 1051
    .line 1052
    const-string v1, "not recording"

    .line 1053
    .line 1054
    const/4 v3, 0x1

    .line 1055
    invoke-virtual {v0, v1, v3}, Lh9f;->j(Ljava/lang/String;Z)V

    .line 1056
    .line 1057
    .line 1058
    return-void

    .line 1059
    :cond_23
    const/4 v3, 0x1

    .line 1060
    iget-byte v1, v0, Lh9f;->c:B

    .line 1061
    .line 1062
    if-nez v1, :cond_29

    .line 1063
    .line 1064
    sget-boolean v1, Lh9f;->v0:Z

    .line 1065
    .line 1066
    if-nez v1, :cond_27

    .line 1067
    .line 1068
    sput-boolean v3, Lh9f;->v0:Z

    .line 1069
    .line 1070
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    const-string v3, "VoiceLive: resampler self-test (expect 1000Hz\u22480dB, 12000Hz<-50dB): "

    .line 1073
    .line 1074
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    const/16 v4, 0x3e8

    .line 1083
    .line 1084
    const/16 v8, 0x2ee0

    .line 1085
    .line 1086
    filled-new-array {v4, v8}, [I

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    const/4 v8, 0x0

    .line 1091
    :goto_f
    if-ge v8, v7, :cond_26

    .line 1092
    .line 1093
    aget v9, v4, v8

    .line 1094
    .line 1095
    new-instance v10, La4e;

    .line 1096
    .line 1097
    const/4 v11, 0x1

    .line 1098
    invoke-direct {v10, v11}, La4e;-><init>(B)V

    .line 1099
    .line 1100
    .line 1101
    const/16 v11, 0x4b00

    .line 1102
    .line 1103
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v12

    .line 1107
    const/4 v13, 0x0

    .line 1108
    :goto_10
    const/16 v14, 0x2580

    .line 1109
    .line 1110
    if-ge v13, v14, :cond_24

    .line 1111
    .line 1112
    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    int-to-double v14, v9

    .line 1118
    mul-double v14, v14, v18

    .line 1119
    .line 1120
    move/from16 v17, v7

    .line 1121
    .line 1122
    int-to-double v6, v13

    .line 1123
    mul-double/2addr v14, v6

    .line 1124
    const-wide v6, 0x40e7700000000000L    # 48000.0

    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    div-double/2addr v14, v6

    .line 1130
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v6

    .line 1134
    const-wide v14, 0x40cf400000000000L    # 16000.0

    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    mul-double/2addr v6, v14

    .line 1140
    double-to-int v6, v6

    .line 1141
    int-to-short v6, v6

    .line 1142
    shl-int/lit8 v7, v13, 0x1

    .line 1143
    .line 1144
    int-to-byte v14, v6

    .line 1145
    invoke-virtual {v12, v7, v14}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1146
    .line 1147
    .line 1148
    const/16 v21, 0x1

    .line 1149
    .line 1150
    add-int/lit8 v7, v7, 0x1

    .line 1151
    .line 1152
    shr-int/lit8 v6, v6, 0x8

    .line 1153
    .line 1154
    int-to-byte v6, v6

    .line 1155
    invoke-virtual {v12, v7, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1156
    .line 1157
    .line 1158
    add-int/lit8 v13, v13, 0x1

    .line 1159
    .line 1160
    move/from16 v7, v17

    .line 1161
    .line 1162
    goto :goto_10

    .line 1163
    :cond_24
    move/from16 v17, v7

    .line 1164
    .line 1165
    invoke-virtual {v10, v11, v12}, La4e;->c(ILjava/nio/ByteBuffer;)I

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    iget-object v7, v10, La4e;->g:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v7, [B

    .line 1172
    .line 1173
    const-wide/16 v10, 0x0

    .line 1174
    .line 1175
    const/16 v12, 0xc8

    .line 1176
    .line 1177
    const/4 v13, 0x0

    .line 1178
    :goto_11
    div-int/lit8 v14, v6, 0x2

    .line 1179
    .line 1180
    if-ge v12, v14, :cond_25

    .line 1181
    .line 1182
    shl-int/lit8 v14, v12, 0x1

    .line 1183
    .line 1184
    aget-byte v15, v7, v14

    .line 1185
    .line 1186
    and-int/lit16 v15, v15, 0xff

    .line 1187
    .line 1188
    const/16 v21, 0x1

    .line 1189
    .line 1190
    add-int/lit8 v14, v14, 0x1

    .line 1191
    .line 1192
    aget-byte v14, v7, v14

    .line 1193
    .line 1194
    shl-int/lit8 v14, v14, 0x8

    .line 1195
    .line 1196
    or-int/2addr v15, v14

    .line 1197
    int-to-short v14, v15

    .line 1198
    int-to-double v14, v14

    .line 1199
    mul-double/2addr v14, v14

    .line 1200
    add-double/2addr v10, v14

    .line 1201
    add-int/lit8 v13, v13, 0x1

    .line 1202
    .line 1203
    add-int/lit8 v12, v12, 0x1

    .line 1204
    .line 1205
    goto :goto_11

    .line 1206
    :cond_25
    const/4 v12, 0x1

    .line 1207
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    int-to-double v6, v6

    .line 1212
    div-double/2addr v10, v6

    .line 1213
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v6

    .line 1217
    const-wide v10, 0x40c618dab0184065L    # 11313.708498984759

    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    div-double/2addr v6, v10

    .line 1223
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v6

    .line 1232
    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v6

    .line 1236
    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    .line 1237
    .line 1238
    mul-double/2addr v6, v10

    .line 1239
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    const-string v9, "Hz="

    .line 1243
    .line 1244
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1248
    .line 1249
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    const/4 v11, 0x1

    .line 1254
    new-array v7, v11, [Ljava/lang/Object;

    .line 1255
    .line 1256
    const/16 v16, 0x0

    .line 1257
    .line 1258
    aput-object v6, v7, v16

    .line 1259
    .line 1260
    const-string v6, "%.1f"

    .line 1261
    .line 1262
    invoke-static {v9, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    const-string v6, "dB "

    .line 1270
    .line 1271
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    add-int/lit8 v8, v8, 0x1

    .line 1275
    .line 1276
    move/from16 v7, v17

    .line 1277
    .line 1278
    goto/16 :goto_f

    .line 1279
    .line 1280
    :cond_26
    move/from16 v17, v7

    .line 1281
    .line 1282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_12

    .line 1301
    :cond_27
    move/from16 v17, v7

    .line 1302
    .line 1303
    :goto_12
    new-instance v1, Ltj3;

    .line 1304
    .line 1305
    invoke-direct {v1}, Ltj3;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    iput-object v1, v0, Lh9f;->d:Ltj3;

    .line 1309
    .line 1310
    new-instance v1, La4e;

    .line 1311
    .line 1312
    const/4 v3, 0x1

    .line 1313
    invoke-direct {v1, v3}, La4e;-><init>(B)V

    .line 1314
    .line 1315
    .line 1316
    iput-object v1, v0, Lh9f;->e:La4e;

    .line 1317
    .line 1318
    const-wide/16 v11, 0x0

    .line 1319
    .line 1320
    iput-wide v11, v0, Lh9f;->x:J

    .line 1321
    .line 1322
    iput-wide v11, v0, Lh9f;->w:J

    .line 1323
    .line 1324
    const/4 v1, 0x0

    .line 1325
    iput v1, v0, Lh9f;->y:I

    .line 1326
    .line 1327
    iput-char v1, v0, Lh9f;->H:C

    .line 1328
    .line 1329
    iput-byte v1, v0, Lh9f;->I:B

    .line 1330
    .line 1331
    iput-boolean v1, v0, Lh9f;->J:Z

    .line 1332
    .line 1333
    iput-object v5, v0, Lh9f;->n:Ljava/lang/String;

    .line 1334
    .line 1335
    iget-object v1, v0, Lh9f;->L:Lfc2;

    .line 1336
    .line 1337
    if-eqz v1, :cond_28

    .line 1338
    .line 1339
    invoke-virtual {v0, v3}, Lh9f;->f(Z)V

    .line 1340
    .line 1341
    .line 1342
    :cond_28
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    iput-boolean v1, v0, Lh9f;->Q:Z

    .line 1351
    .line 1352
    iget-object v1, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1355
    .line 1356
    .line 1357
    iget-object v1, v0, Lh9f;->T:Ljava/util/ArrayList;

    .line 1358
    .line 1359
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1360
    .line 1361
    .line 1362
    const-wide/16 v11, 0x0

    .line 1363
    .line 1364
    iput-wide v11, v0, Lh9f;->U:J

    .line 1365
    .line 1366
    const/4 v3, 0x0

    .line 1367
    iput v3, v0, Lh9f;->W:F

    .line 1368
    .line 1369
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1370
    .line 1371
    iput v3, v0, Lh9f;->X:F

    .line 1372
    .line 1373
    const/4 v1, 0x0

    .line 1374
    iput-boolean v1, v0, Lh9f;->a0:Z

    .line 1375
    .line 1376
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v1

    .line 1380
    iput-wide v1, v0, Lh9f;->r:J

    .line 1381
    .line 1382
    const/4 v3, 0x1

    .line 1383
    iput-byte v3, v0, Lh9f;->c:B

    .line 1384
    .line 1385
    sput-object v0, Lboh;->a:Lh9f;

    .line 1386
    .line 1387
    iget-object v1, v0, Lh9f;->s0:Lc9f;

    .line 1388
    .line 1389
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v1, v0, Lh9f;->s0:Lc9f;

    .line 1393
    .line 1394
    const-wide/16 v6, 0xfa

    .line 1395
    .line 1396
    invoke-static {v1, v6, v7}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1397
    .line 1398
    .line 1399
    const-string v1, "VoiceLive: buffering: recorder tap on"

    .line 1400
    .line 1401
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_13

    .line 1405
    :cond_29
    move/from16 v17, v7

    .line 1406
    .line 1407
    :goto_13
    iget-byte v1, v0, Lh9f;->c:B

    .line 1408
    .line 1409
    if-ne v1, v3, :cond_3d

    .line 1410
    .line 1411
    iget-object v1, v0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 1412
    .line 1413
    iget-object v1, v1, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1414
    .line 1415
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->b1()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    if-nez v2, :cond_2a

    .line 1420
    .line 1421
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 1422
    .line 1423
    if-eqz v2, :cond_3d

    .line 1424
    .line 1425
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v1

    .line 1429
    if-eqz v1, :cond_3d

    .line 1430
    .line 1431
    :cond_2a
    move/from16 v1, v17

    .line 1432
    .line 1433
    iput-byte v1, v0, Lh9f;->c:B

    .line 1434
    .line 1435
    const/4 v1, 0x0

    .line 1436
    iput-object v1, v0, Lh9f;->t0:Ljava/lang/String;

    .line 1437
    .line 1438
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v1

    .line 1442
    iput-wide v1, v0, Lh9f;->s:J

    .line 1443
    .line 1444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    const-string v2, "VoiceLive: locked \u2192 live: buffered "

    .line 1447
    .line 1448
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v2, v0, Lh9f;->d:Ltj3;

    .line 1452
    .line 1453
    invoke-virtual {v2}, Ltj3;->c()I

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    int-to-long v2, v2

    .line 1458
    const-wide/16 v6, 0x3e8

    .line 1459
    .line 1460
    mul-long/2addr v2, v6

    .line 1461
    const-wide/16 v6, 0x7d00

    .line 1462
    .line 1463
    div-long/2addr v2, v6

    .line 1464
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    const-string v2, " ms, chunks="

    .line 1468
    .line 1469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    iget v2, v0, Lh9f;->y:I

    .line 1473
    .line 1474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    const-string v2, " rate="

    .line 1478
    .line 1479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    iget-char v2, v0, Lh9f;->H:C

    .line 1483
    .line 1484
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    const-string v2, " source="

    .line 1488
    .line 1489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    iget-byte v2, v0, Lh9f;->I:B

    .line 1493
    .line 1494
    const/4 v3, 0x2

    .line 1495
    if-ne v2, v3, :cond_2b

    .line 1496
    .line 1497
    const-string v2, "AudioRecorderV2"

    .line 1498
    .line 1499
    goto :goto_14

    .line 1500
    :cond_2b
    const-string v2, "none"

    .line 1501
    .line 1502
    :goto_14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    const-string v2, " ("

    .line 1506
    .line 1507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    iget-wide v2, v0, Lh9f;->s:J

    .line 1511
    .line 1512
    iget-wide v6, v0, Lh9f;->r:J

    .line 1513
    .line 1514
    sub-long/2addr v2, v6

    .line 1515
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    const-string v2, " ms since start)"

    .line 1519
    .line 1520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v0}, Lh9f;->t()V

    .line 1531
    .line 1532
    .line 1533
    iget-boolean v1, v0, Lh9f;->Q:Z

    .line 1534
    .line 1535
    if-eqz v1, :cond_2c

    .line 1536
    .line 1537
    invoke-virtual {v0}, Lh9f;->r()V

    .line 1538
    .line 1539
    .line 1540
    goto/16 :goto_1d

    .line 1541
    .line 1542
    :cond_2c
    iget-object v1, v0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 1543
    .line 1544
    iget-object v2, v1, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1545
    .line 1546
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 1547
    .line 1548
    if-eqz v2, :cond_39

    .line 1549
    .line 1550
    iget-object v3, v0, Lh9f;->h:Lk9f;

    .line 1551
    .line 1552
    if-nez v3, :cond_2d

    .line 1553
    .line 1554
    new-instance v3, Lk9f;

    .line 1555
    .line 1556
    iget-object v4, v0, Lh9f;->a:Landroid/content/Context;

    .line 1557
    .line 1558
    iget-object v6, v1, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1559
    .line 1560
    iget-object v6, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 1561
    .line 1562
    invoke-direct {v3, v4, v6, v0}, Lk9f;-><init>(Landroid/content/Context;Ls7e;Lh9f;)V

    .line 1563
    .line 1564
    .line 1565
    iput-object v3, v0, Lh9f;->h:Lk9f;

    .line 1566
    .line 1567
    :cond_2d
    invoke-virtual {v1}, Lorg/telegram/ui/Components/c;->a()Landroid/view/View;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    const/4 v4, -0x1

    .line 1572
    if-eqz v3, :cond_2e

    .line 1573
    .line 1574
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v6

    .line 1578
    if-ne v6, v2, :cond_2e

    .line 1579
    .line 1580
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v6

    .line 1584
    goto :goto_15

    .line 1585
    :cond_2e
    move v6, v4

    .line 1586
    :goto_15
    iget-object v7, v0, Lh9f;->h:Lk9f;

    .line 1587
    .line 1588
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v7

    .line 1592
    if-ne v7, v2, :cond_2f

    .line 1593
    .line 1594
    if-ltz v6, :cond_32

    .line 1595
    .line 1596
    iget-object v7, v0, Lh9f;->h:Lk9f;

    .line 1597
    .line 1598
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1599
    .line 1600
    .line 1601
    move-result v7

    .line 1602
    const/16 v21, 0x1

    .line 1603
    .line 1604
    add-int/lit8 v6, v6, -0x1

    .line 1605
    .line 1606
    if-eq v7, v6, :cond_32

    .line 1607
    .line 1608
    :cond_2f
    iget-object v6, v0, Lh9f;->h:Lk9f;

    .line 1609
    .line 1610
    invoke-static {v6}, Lgm;->F2(Landroid/view/View;)V

    .line 1611
    .line 1612
    .line 1613
    if-eqz v3, :cond_30

    .line 1614
    .line 1615
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    if-ne v6, v2, :cond_30

    .line 1620
    .line 1621
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    goto :goto_16

    .line 1626
    :cond_30
    move v3, v4

    .line 1627
    :goto_16
    iget-object v6, v0, Lh9f;->h:Lk9f;

    .line 1628
    .line 1629
    const/16 v7, 0x50

    .line 1630
    .line 1631
    if-ltz v3, :cond_31

    .line 1632
    .line 1633
    invoke-static {v4, v4, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v7

    .line 1637
    invoke-virtual {v2, v6, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_17

    .line 1641
    :cond_31
    invoke-static {v4, v4, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v3

    .line 1645
    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1646
    .line 1647
    .line 1648
    const-string v3, "VoiceLive: composer isn\'t a direct child of the root: overlay on top"

    .line 1649
    .line 1650
    invoke-static {v3}, Lu94;->l(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    :cond_32
    :goto_17
    iget-object v3, v0, Lh9f;->h:Lk9f;

    .line 1654
    .line 1655
    iget-object v1, v1, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1656
    .line 1657
    sget v6, Lw7e;->Je:I

    .line 1658
    .line 1659
    sget v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1660
    .line 1661
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    const/high16 v6, -0x1000000

    .line 1666
    .line 1667
    or-int/2addr v1, v6

    .line 1668
    invoke-virtual {v3, v1}, Lk9f;->setAccent(I)V

    .line 1669
    .line 1670
    .line 1671
    iget-object v1, v0, Lh9f;->h:Lk9f;

    .line 1672
    .line 1673
    iget-object v3, v1, Lk9f;->d:Landroid/text/TextPaint;

    .line 1674
    .line 1675
    iget-object v7, v1, Lk9f;->c:Landroid/text/TextPaint;

    .line 1676
    .line 1677
    sget v8, Lw7e;->X5:I

    .line 1678
    .line 1679
    iget-object v9, v1, Lk9f;->b:Ls7e;

    .line 1680
    .line 1681
    invoke-static {v8, v9}, Lw7e;->u0(ILs7e;)I

    .line 1682
    .line 1683
    .line 1684
    move-result v8

    .line 1685
    invoke-static {v8}, Lgm;->B(I)F

    .line 1686
    .line 1687
    .line 1688
    move-result v8

    .line 1689
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1690
    .line 1691
    cmpg-float v8, v8, v10

    .line 1692
    .line 1693
    if-gez v8, :cond_33

    .line 1694
    .line 1695
    const/4 v8, 0x1

    .line 1696
    goto :goto_18

    .line 1697
    :cond_33
    const/4 v8, 0x0

    .line 1698
    :goto_18
    iput-boolean v8, v1, Lk9f;->m0:Z

    .line 1699
    .line 1700
    sget v8, Lw7e;->A6:I

    .line 1701
    .line 1702
    invoke-static {v8, v9}, Lw7e;->u0(ILs7e;)I

    .line 1703
    .line 1704
    .line 1705
    move-result v8

    .line 1706
    or-int/2addr v8, v6

    .line 1707
    iput v8, v1, Lk9f;->n0:I

    .line 1708
    .line 1709
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1710
    .line 1711
    .line 1712
    iget v6, v1, Lk9f;->n0:I

    .line 1713
    .line 1714
    sput v6, Lk9f;->e2:I

    .line 1715
    .line 1716
    iget-boolean v8, v1, Lk9f;->m0:Z

    .line 1717
    .line 1718
    iget v9, v1, Lk9f;->o0:I

    .line 1719
    .line 1720
    if-eqz v8, :cond_34

    .line 1721
    .line 1722
    const v6, 0x3df5c28f    # 0.12f

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v6, v9, v4}, Ljk2;->f(FII)I

    .line 1726
    .line 1727
    .line 1728
    move-result v6

    .line 1729
    goto :goto_19

    .line 1730
    :cond_34
    const v8, 0x3ea3d70a    # 0.32f

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v8, v9, v6}, Ljk2;->f(FII)I

    .line 1734
    .line 1735
    .line 1736
    move-result v6

    .line 1737
    :goto_19
    sput v6, Lk9f;->d2:I

    .line 1738
    .line 1739
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1740
    .line 1741
    invoke-static {v6}, Lgm;->M(F)I

    .line 1742
    .line 1743
    .line 1744
    move-result v6

    .line 1745
    int-to-float v6, v6

    .line 1746
    sput v6, Lk9f;->f2:F

    .line 1747
    .line 1748
    iget v6, v1, Lk9f;->n0:I

    .line 1749
    .line 1750
    iget-boolean v8, v1, Lk9f;->m0:Z

    .line 1751
    .line 1752
    if-eqz v8, :cond_35

    .line 1753
    .line 1754
    const v8, 0x3ed70a3d    # 0.42f

    .line 1755
    .line 1756
    .line 1757
    goto :goto_1a

    .line 1758
    :cond_35
    const v8, 0x3eb851ec    # 0.36f

    .line 1759
    .line 1760
    .line 1761
    :goto_1a
    invoke-static {v8, v6}, Lw7e;->q1(FI)I

    .line 1762
    .line 1763
    .line 1764
    move-result v6

    .line 1765
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1766
    .line 1767
    .line 1768
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1769
    .line 1770
    const/16 v8, 0x1f

    .line 1771
    .line 1772
    if-lt v6, v8, :cond_36

    .line 1773
    .line 1774
    invoke-static {}, Lgca;->o()I

    .line 1775
    .line 1776
    .line 1777
    move-result v6

    .line 1778
    if-eqz v6, :cond_36

    .line 1779
    .line 1780
    const/4 v6, 0x1

    .line 1781
    goto :goto_1b

    .line 1782
    :cond_36
    const/4 v6, 0x0

    .line 1783
    :goto_1b
    iput-boolean v6, v1, Lk9f;->p0:Z

    .line 1784
    .line 1785
    const/4 v6, 0x0

    .line 1786
    iput v6, v1, Lk9f;->r:I

    .line 1787
    .line 1788
    iget-object v6, v1, Lk9f;->s:Landroid/graphics/Paint;

    .line 1789
    .line 1790
    iget-boolean v8, v1, Lk9f;->m0:Z

    .line 1791
    .line 1792
    if-eqz v8, :cond_37

    .line 1793
    .line 1794
    const/4 v8, 0x0

    .line 1795
    goto :goto_1c

    .line 1796
    :cond_37
    const/high16 v8, 0x14000000

    .line 1797
    .line 1798
    :goto_1c
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1799
    .line 1800
    .line 1801
    iput-object v5, v1, Lk9f;->q0:Ljava/lang/String;

    .line 1802
    .line 1803
    iput v4, v1, Lk9f;->E1:I

    .line 1804
    .line 1805
    const/4 v5, 0x0

    .line 1806
    iput-object v5, v1, Lk9f;->r0:Landroid/text/StaticLayout;

    .line 1807
    .line 1808
    iget-object v5, v1, Lk9f;->u0:Ljava/util/ArrayList;

    .line 1809
    .line 1810
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1811
    .line 1812
    .line 1813
    const/4 v11, 0x1

    .line 1814
    iput-boolean v11, v1, Lk9f;->a1:Z

    .line 1815
    .line 1816
    const/4 v5, 0x0

    .line 1817
    iput v5, v1, Lk9f;->J0:F

    .line 1818
    .line 1819
    iput v5, v1, Lk9f;->I0:F

    .line 1820
    .line 1821
    iput v5, v1, Lk9f;->K0:F

    .line 1822
    .line 1823
    iput v5, v1, Lk9f;->L0:F

    .line 1824
    .line 1825
    const/high16 v5, -0x40800000    # -1.0f

    .line 1826
    .line 1827
    iput v5, v1, Lk9f;->N0:F

    .line 1828
    .line 1829
    iput v5, v1, Lk9f;->M0:F

    .line 1830
    .line 1831
    iput v5, v1, Lk9f;->P0:F

    .line 1832
    .line 1833
    const/4 v6, 0x0

    .line 1834
    iput-boolean v6, v1, Lk9f;->R0:Z

    .line 1835
    .line 1836
    const/4 v5, 0x0

    .line 1837
    invoke-virtual {v1, v5}, Lk9f;->setStyleIcon(Landroid/graphics/drawable/Drawable;)V

    .line 1838
    .line 1839
    .line 1840
    iput-boolean v6, v1, Lk9f;->S0:Z

    .line 1841
    .line 1842
    iput-boolean v6, v1, Lk9f;->V0:Z

    .line 1843
    .line 1844
    iput-object v5, v1, Lk9f;->D1:Ljava/lang/String;

    .line 1845
    .line 1846
    iput-boolean v6, v1, Lk9f;->V1:Z

    .line 1847
    .line 1848
    iput-boolean v6, v1, Lk9f;->F1:Z

    .line 1849
    .line 1850
    iput-object v5, v1, Lk9f;->J1:Landroid/text/StaticLayout;

    .line 1851
    .line 1852
    iget-object v6, v1, Lk9f;->K1:Ljava/util/ArrayList;

    .line 1853
    .line 1854
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1858
    .line 1859
    .line 1860
    const-wide/16 v11, 0x0

    .line 1861
    .line 1862
    iput-wide v11, v1, Lk9f;->Y0:J

    .line 1863
    .line 1864
    const/4 v5, 0x0

    .line 1865
    iput v5, v1, Lk9f;->Z0:F

    .line 1866
    .line 1867
    const/4 v11, 0x1

    .line 1868
    iput-boolean v11, v1, Lk9f;->G0:Z

    .line 1869
    .line 1870
    iput v5, v1, Lk9f;->d1:F

    .line 1871
    .line 1872
    iput v5, v1, Lk9f;->e1:F

    .line 1873
    .line 1874
    iput-boolean v11, v1, Lk9f;->f1:Z

    .line 1875
    .line 1876
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1877
    .line 1878
    iput v6, v1, Lk9f;->g1:F

    .line 1879
    .line 1880
    iput v5, v1, Lk9f;->h1:F

    .line 1881
    .line 1882
    iput v4, v1, Lk9f;->r1:I

    .line 1883
    .line 1884
    iget-object v4, v1, Lk9f;->s1:[F

    .line 1885
    .line 1886
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([FF)V

    .line 1887
    .line 1888
    .line 1889
    const/4 v4, 0x0

    .line 1890
    iput-object v4, v1, Lk9f;->T:Ljava/lang/String;

    .line 1891
    .line 1892
    iput v5, v1, Lk9f;->U:F

    .line 1893
    .line 1894
    iput v5, v1, Lk9f;->V:F

    .line 1895
    .line 1896
    const/4 v6, 0x0

    .line 1897
    iput-boolean v6, v1, Lk9f;->e0:Z

    .line 1898
    .line 1899
    iget-object v5, v1, Lk9f;->W:Landroid/graphics/RectF;

    .line 1900
    .line 1901
    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    .line 1902
    .line 1903
    .line 1904
    iput-object v4, v1, Lk9f;->Q:Ljava/lang/String;

    .line 1905
    .line 1906
    iget-object v4, v1, Lk9f;->R:Lyy;

    .line 1907
    .line 1908
    if-nez v4, :cond_38

    .line 1909
    .line 1910
    new-instance v4, Lyy;

    .line 1911
    .line 1912
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 1913
    .line 1914
    .line 1915
    move-result v3

    .line 1916
    invoke-direct {v4, v1, v3}, Lyy;-><init>(Landroid/view/View;F)V

    .line 1917
    .line 1918
    .line 1919
    iput-object v4, v1, Lk9f;->R:Lyy;

    .line 1920
    .line 1921
    :cond_38
    iget-object v3, v1, Lk9f;->O:Ljava/lang/String;

    .line 1922
    .line 1923
    const/4 v6, 0x0

    .line 1924
    invoke-virtual {v4, v3, v6}, Lyy;->i(Ljava/lang/CharSequence;Z)V

    .line 1925
    .line 1926
    .line 1927
    const/4 v3, 0x1

    .line 1928
    iput-boolean v3, v1, Lk9f;->v0:Z

    .line 1929
    .line 1930
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1931
    .line 1932
    .line 1933
    move-result-wide v3

    .line 1934
    iput-wide v3, v1, Lk9f;->x0:J

    .line 1935
    .line 1936
    const-wide/16 v11, 0x0

    .line 1937
    .line 1938
    iput-wide v11, v1, Lk9f;->z0:J

    .line 1939
    .line 1940
    iput-wide v11, v1, Lk9f;->l0:J

    .line 1941
    .line 1942
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1946
    .line 1947
    .line 1948
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    const-string v3, "VoiceLive: overlay shown at index "

    .line 1951
    .line 1952
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1953
    .line 1954
    .line 1955
    iget-object v3, v0, Lh9f;->h:Lk9f;

    .line 1956
    .line 1957
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1958
    .line 1959
    .line 1960
    move-result v3

    .line 1961
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1962
    .line 1963
    .line 1964
    const-string v3, "/"

    .line 1965
    .line 1966
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    :cond_39
    :goto_1d
    iget-object v1, v0, Lh9f;->h:Lk9f;

    .line 1984
    .line 1985
    if-eqz v1, :cond_3a

    .line 1986
    .line 1987
    iget-object v2, v0, Lh9f;->P:[Ljava/lang/String;

    .line 1988
    .line 1989
    invoke-virtual {v1, v2}, Lk9f;->setDetected([Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    :cond_3a
    iget-object v1, v0, Lh9f;->R:Ly8f;

    .line 1993
    .line 1994
    if-eqz v1, :cond_3b

    .line 1995
    .line 1996
    iget-object v2, v0, Lh9f;->P:[Ljava/lang/String;

    .line 1997
    .line 1998
    invoke-virtual {v1, v2}, Ly8f;->setDetected([Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    :cond_3b
    iget-object v1, v0, Lh9f;->R:Ly8f;

    .line 2002
    .line 2003
    if-eqz v1, :cond_3c

    .line 2004
    .line 2005
    iget-boolean v2, v0, Lh9f;->Q:Z

    .line 2006
    .line 2007
    if-eqz v2, :cond_3c

    .line 2008
    .line 2009
    iget-object v2, v0, Lh9f;->t0:Ljava/lang/String;

    .line 2010
    .line 2011
    if-eqz v2, :cond_3c

    .line 2012
    .line 2013
    invoke-virtual {v1, v2}, Ly8f;->setLanguage(Ljava/lang/CharSequence;)V

    .line 2014
    .line 2015
    .line 2016
    :cond_3c
    invoke-virtual {v0}, Lh9f;->b()V

    .line 2017
    .line 2018
    .line 2019
    iget-object v1, v0, Lh9f;->u0:Lz8f;

    .line 2020
    .line 2021
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->t0(Ljava/lang/Runnable;)V

    .line 2022
    .line 2023
    .line 2024
    iget-object v1, v0, Lh9f;->u0:Lz8f;

    .line 2025
    .line 2026
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->p(Ljava/lang/Runnable;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v0}, Lh9f;->x()V

    .line 2030
    .line 2031
    .line 2032
    iget-object v0, v0, Lh9f;->r0:Lz8f;

    .line 2033
    .line 2034
    const-wide/16 v1, 0x5dc

    .line 2035
    .line 2036
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2037
    .line 2038
    .line 2039
    :cond_3d
    return-void
.end method

.method public final w(JJLjava/lang/String;)[I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual {v0}, Lh9f;->a()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, v0, Lh9f;->W:F

    .line 10
    .line 11
    iget v4, v0, Lh9f;->X:F

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3, v4}, Lh9f;->d(Ljava/util/ArrayList;FF)[Z

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-wide v9, v5

    .line 31
    move v8, v7

    .line 32
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    if-ge v8, v11, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    check-cast v11, Lg9f;

    .line 43
    .line 44
    iget-wide v12, v11, Lg9f;->c:J

    .line 45
    .line 46
    cmp-long v14, v12, v5

    .line 47
    .line 48
    if-gez v14, :cond_0

    .line 49
    .line 50
    iget-wide v12, v11, Lg9f;->b:J

    .line 51
    .line 52
    const-wide/16 v14, 0x384

    .line 53
    .line 54
    sub-long/2addr v12, v14

    .line 55
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    :cond_0
    iget-wide v9, v11, Lg9f;->b:J

    .line 60
    .line 61
    aget-boolean v14, v0, v8

    .line 62
    .line 63
    if-nez v14, :cond_1

    .line 64
    .line 65
    iget-object v11, v11, Lg9f;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v11}, Lh9f;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    move v8, v7

    .line 95
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-ge v8, v9, :cond_6

    .line 100
    .line 101
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-ge v8, v9, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v9, v8

    .line 121
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-ge v9, v10, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-static {v10}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-nez v10, :cond_4

    .line 136
    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    if-le v9, v8, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v10}, Lh9f;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_5
    move v8, v9

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v1, :cond_11

    .line 171
    .line 172
    if-eqz v8, :cond_11

    .line 173
    .line 174
    int-to-long v9, v1

    .line 175
    int-to-long v11, v8

    .line 176
    mul-long/2addr v9, v11

    .line 177
    const-wide/32 v11, 0x3d0900

    .line 178
    .line 179
    .line 180
    cmp-long v9, v9, v11

    .line 181
    .line 182
    if-gtz v9, :cond_11

    .line 183
    .line 184
    new-array v9, v1, [I

    .line 185
    .line 186
    const/4 v10, -0x1

    .line 187
    invoke-static {v9, v10}, Ljava/util/Arrays;->fill([II)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v10, v1, 0x1

    .line 191
    .line 192
    add-int/lit8 v11, v8, 0x1

    .line 193
    .line 194
    const/4 v12, 0x2

    .line 195
    new-array v13, v12, [I

    .line 196
    .line 197
    const/4 v14, 0x1

    .line 198
    aput v11, v13, v14

    .line 199
    .line 200
    aput v10, v13, v7

    .line 201
    .line 202
    sget-object v10, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 203
    .line 204
    invoke-static {v10, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, [[S

    .line 209
    .line 210
    add-int/lit8 v11, v1, -0x1

    .line 211
    .line 212
    :goto_4
    if-ltz v11, :cond_9

    .line 213
    .line 214
    add-int/lit8 v13, v8, -0x1

    .line 215
    .line 216
    :goto_5
    if-ltz v13, :cond_8

    .line 217
    .line 218
    aget-object v15, v10, v11

    .line 219
    .line 220
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    move-object/from16 v7, v16

    .line 225
    .line 226
    check-cast v7, Ljava/lang/String;

    .line 227
    .line 228
    move/from16 p5, v12

    .line 229
    .line 230
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_7

    .line 239
    .line 240
    add-int/lit8 v7, v11, 0x1

    .line 241
    .line 242
    aget-object v7, v10, v7

    .line 243
    .line 244
    add-int/lit8 v12, v13, 0x1

    .line 245
    .line 246
    aget-short v7, v7, v12

    .line 247
    .line 248
    add-int/2addr v7, v14

    .line 249
    :goto_6
    int-to-short v7, v7

    .line 250
    goto :goto_7

    .line 251
    :cond_7
    add-int/lit8 v7, v11, 0x1

    .line 252
    .line 253
    aget-object v7, v10, v7

    .line 254
    .line 255
    aget-short v7, v7, v13

    .line 256
    .line 257
    aget-object v12, v10, v11

    .line 258
    .line 259
    add-int/lit8 v16, v13, 0x1

    .line 260
    .line 261
    aget-short v12, v12, v16

    .line 262
    .line 263
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    goto :goto_6

    .line 268
    :goto_7
    aput-short v7, v15, v13

    .line 269
    .line 270
    add-int/lit8 v13, v13, -0x1

    .line 271
    .line 272
    move/from16 v12, p5

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_8
    add-int/lit8 v11, v11, -0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    move/from16 p5, v12

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v11, 0x0

    .line 282
    :goto_8
    if-ge v7, v1, :cond_c

    .line 283
    .line 284
    if-ge v11, v8, :cond_c

    .line 285
    .line 286
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    check-cast v12, Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-eqz v12, :cond_a

    .line 301
    .line 302
    add-int/lit8 v12, v7, 0x1

    .line 303
    .line 304
    add-int/lit8 v13, v11, 0x1

    .line 305
    .line 306
    aput v11, v9, v7

    .line 307
    .line 308
    move v7, v12

    .line 309
    move v11, v13

    .line 310
    goto :goto_8

    .line 311
    :cond_a
    add-int/lit8 v12, v7, 0x1

    .line 312
    .line 313
    aget-object v13, v10, v12

    .line 314
    .line 315
    aget-short v13, v13, v11

    .line 316
    .line 317
    aget-object v15, v10, v7

    .line 318
    .line 319
    add-int/lit8 v16, v11, 0x1

    .line 320
    .line 321
    aget-short v15, v15, v16

    .line 322
    .line 323
    if-lt v13, v15, :cond_b

    .line 324
    .line 325
    move v7, v12

    .line 326
    goto :goto_8

    .line 327
    :cond_b
    move/from16 v11, v16

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    const-wide/16 v7, -0x1

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    :goto_9
    if-ge v3, v1, :cond_f

    .line 339
    .line 340
    aget v10, v9, v3

    .line 341
    .line 342
    if-ltz v10, :cond_e

    .line 343
    .line 344
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    check-cast v10, Ljava/lang/Long;

    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v10

    .line 354
    sub-long v10, v10, p1

    .line 355
    .line 356
    cmp-long v12, p3, p1

    .line 357
    .line 358
    if-lez v12, :cond_d

    .line 359
    .line 360
    sub-long v12, p3, p1

    .line 361
    .line 362
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v10

    .line 366
    :cond_d
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v10

    .line 370
    cmp-long v12, v10, v7

    .line 371
    .line 372
    if-ltz v12, :cond_e

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    long-to-int v7, v10

    .line 384
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-wide v7, v10

    .line 392
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_11

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    div-int/lit8 v1, v1, 0x2

    .line 406
    .line 407
    add-int/lit16 v2, v1, 0x7ff

    .line 408
    .line 409
    div-int/lit16 v2, v2, 0x800

    .line 410
    .line 411
    add-int v3, v1, v2

    .line 412
    .line 413
    sub-int/2addr v3, v14

    .line 414
    div-int/2addr v3, v2

    .line 415
    shl-int/2addr v3, v14

    .line 416
    new-array v3, v3, [I

    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    const/4 v7, 0x0

    .line 420
    :goto_a
    if-ge v7, v1, :cond_10

    .line 421
    .line 422
    add-int/lit8 v5, v4, 0x1

    .line 423
    .line 424
    shl-int/lit8 v6, v7, 0x1

    .line 425
    .line 426
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    check-cast v8, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    aput v8, v3, v4

    .line 437
    .line 438
    add-int/lit8 v4, v4, 0x2

    .line 439
    .line 440
    add-int/2addr v6, v14

    .line 441
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    aput v6, v3, v5

    .line 452
    .line 453
    add-int/2addr v7, v2

    .line 454
    goto :goto_a

    .line 455
    :cond_10
    return-object v3

    .line 456
    :cond_11
    const/4 v0, 0x0

    .line 457
    return-object v0
.end method

.method public final x()V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->h0([J)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-wide v4, v1, v2

    .line 13
    .line 14
    long-to-double v4, v4

    .line 15
    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    .line 16
    .line 17
    div-double/2addr v4, v6

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x1

    .line 27
    aget-wide v8, v1, v5

    .line 28
    .line 29
    long-to-double v8, v8

    .line 30
    div-double/2addr v8, v6

    .line 31
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide/16 v8, 0x1

    .line 36
    .line 37
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v4, v0, v2

    .line 48
    .line 49
    aput-object v1, v0, v5

    .line 50
    .line 51
    const v1, 0x7f0fd7c8    # 1.912E38f

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v3, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_0
    iget-object v0, p0, Lh9f;->h:Lk9f;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lk9f;->setPlaceholder(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lh9f;->R:Ly8f;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-boolean p0, p0, Lh9f;->Q:Z

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ly8f;->setPlaceholder(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final y(Lgl3;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-array v4, v3, [Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "\\s+"

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :goto_0
    array-length v5, v4

    .line 24
    move v6, v3

    .line 25
    move v7, v6

    .line 26
    :goto_1
    if-ge v6, v5, :cond_2

    .line 27
    .line 28
    aget-object v8, v4, v6

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v5, v1, Lgl3;->o:Lrj3;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    iget v5, v5, Lrj3;->q:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/4 v5, -0x1

    .line 49
    :goto_2
    if-ltz v5, :cond_4

    .line 50
    .line 51
    :goto_3
    div-int/lit8 v5, v5, 0x20

    .line 52
    .line 53
    :goto_4
    int-to-long v5, v5

    .line 54
    goto :goto_5

    .line 55
    :cond_4
    iget-object v5, v0, Lh9f;->d:Ltj3;

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v5}, Ltj3;->c()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move v5, v3

    .line 65
    goto :goto_4

    .line 66
    :goto_5
    iget-wide v8, v0, Lh9f;->U:J

    .line 67
    .line 68
    const-wide/16 v10, 0x15e

    .line 69
    .line 70
    sub-long/2addr v5, v10

    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    add-long/2addr v5, v8

    .line 78
    iget-object v8, v0, Lh9f;->T:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/4 v9, 0x1

    .line 89
    if-lez v8, :cond_6

    .line 90
    .line 91
    iget-object v12, v0, Lh9f;->T:Ljava/util/ArrayList;

    .line 92
    .line 93
    add-int/lit8 v13, v8, -0x1

    .line 94
    .line 95
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Lg9f;

    .line 100
    .line 101
    iget-wide v12, v12, Lg9f;->b:J

    .line 102
    .line 103
    move-wide v15, v10

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    iget-object v12, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    iget-wide v13, v0, Lh9f;->U:J

    .line 112
    .line 113
    if-eqz v12, :cond_7

    .line 114
    .line 115
    move-wide v15, v10

    .line 116
    move-wide v12, v13

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    iget-object v12, v0, Lh9f;->S:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v9, v12}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lg9f;

    .line 125
    .line 126
    move-wide v15, v10

    .line 127
    iget-wide v10, v12, Lg9f;->b:J

    .line 128
    .line 129
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    :goto_6
    sub-int v10, v7, v8

    .line 134
    .line 135
    :goto_7
    iget-object v11, v0, Lh9f;->T:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-le v11, v7, :cond_8

    .line 142
    .line 143
    iget-object v11, v0, Lh9f;->T:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v9, v11}, Lhb4;->w(ILjava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_8
    array-length v7, v4

    .line 150
    move v11, v3

    .line 151
    move v14, v11

    .line 152
    move/from16 v17, v14

    .line 153
    .line 154
    :goto_8
    if-ge v11, v7, :cond_b

    .line 155
    .line 156
    aget-object v3, v4, v11

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v19

    .line 162
    if-eqz v19, :cond_9

    .line 163
    .line 164
    move-wide/from16 v21, v5

    .line 165
    .line 166
    move-wide/from16 v19, v15

    .line 167
    .line 168
    move/from16 v15, v17

    .line 169
    .line 170
    move/from16 v17, v7

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_9
    move-wide/from16 v19, v15

    .line 174
    .line 175
    if-ge v14, v8, :cond_a

    .line 176
    .line 177
    iget-object v15, v0, Lh9f;->T:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    check-cast v15, Lg9f;

    .line 184
    .line 185
    iput-object v3, v15, Lg9f;->a:Ljava/lang/String;

    .line 186
    .line 187
    move-wide/from16 v21, v5

    .line 188
    .line 189
    move/from16 v15, v17

    .line 190
    .line 191
    move/from16 v17, v7

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_a
    add-int/lit8 v15, v17, 0x1

    .line 195
    .line 196
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v16

    .line 200
    sub-long v16, v16, v12

    .line 201
    .line 202
    move-wide/from16 v21, v5

    .line 203
    .line 204
    int-to-long v5, v15

    .line 205
    mul-long v16, v16, v5

    .line 206
    .line 207
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    int-to-long v5, v5

    .line 212
    div-long v16, v16, v5

    .line 213
    .line 214
    add-long v5, v16, v12

    .line 215
    .line 216
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    iget-object v9, v0, Lh9f;->T:Ljava/util/ArrayList;

    .line 221
    .line 222
    move/from16 v17, v7

    .line 223
    .line 224
    new-instance v7, Lg9f;

    .line 225
    .line 226
    invoke-direct {v7, v3, v5, v6}, Lg9f;-><init>(Ljava/lang/String;J)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 233
    .line 234
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 235
    .line 236
    move/from16 v7, v17

    .line 237
    .line 238
    move-wide/from16 v5, v21

    .line 239
    .line 240
    const/4 v9, 0x1

    .line 241
    move/from16 v17, v15

    .line 242
    .line 243
    move-wide/from16 v15, v19

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_b
    move-wide/from16 v19, v15

    .line 247
    .line 248
    iget-object v1, v1, Lgl3;->o:Lrj3;

    .line 249
    .line 250
    if-eqz v1, :cond_c

    .line 251
    .line 252
    iget-object v1, v1, Lrj3;->g:[I

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_c
    const/4 v1, 0x0

    .line 256
    :goto_b
    if-eqz v1, :cond_12

    .line 257
    .line 258
    array-length v3, v1

    .line 259
    const/4 v5, 0x4

    .line 260
    if-lt v3, v5, :cond_12

    .line 261
    .line 262
    if-eqz v2, :cond_12

    .line 263
    .line 264
    array-length v3, v4

    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    :goto_c
    if-ge v5, v3, :cond_12

    .line 271
    .line 272
    aget-object v8, v4, v5

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_d

    .line 279
    .line 280
    move-wide/from16 v9, v19

    .line 281
    .line 282
    goto :goto_f

    .line 283
    :cond_d
    invoke-virtual {v2, v8, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-ltz v6, :cond_12

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    add-int/2addr v8, v6

    .line 294
    const-wide/16 v9, -0x1

    .line 295
    .line 296
    move-wide v11, v9

    .line 297
    :goto_d
    add-int/lit8 v13, v18, 0x3

    .line 298
    .line 299
    array-length v14, v1

    .line 300
    if-ge v13, v14, :cond_10

    .line 301
    .line 302
    add-int/lit8 v14, v18, 0x1

    .line 303
    .line 304
    aget v14, v1, v14

    .line 305
    .line 306
    if-gt v14, v8, :cond_10

    .line 307
    .line 308
    aget v14, v1, v18

    .line 309
    .line 310
    if-lt v14, v6, :cond_f

    .line 311
    .line 312
    cmp-long v9, v11, v19

    .line 313
    .line 314
    if-gez v9, :cond_e

    .line 315
    .line 316
    add-int/lit8 v9, v18, 0x2

    .line 317
    .line 318
    aget v9, v1, v9

    .line 319
    .line 320
    int-to-long v11, v9

    .line 321
    :cond_e
    aget v9, v1, v13

    .line 322
    .line 323
    int-to-long v9, v9

    .line 324
    :cond_f
    add-int/lit8 v18, v18, 0x4

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_10
    cmp-long v6, v9, v19

    .line 328
    .line 329
    if-ltz v6, :cond_11

    .line 330
    .line 331
    iget-object v6, v0, Lh9f;->T:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-ge v7, v6, :cond_11

    .line 338
    .line 339
    iget-object v6, v0, Lh9f;->T:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lg9f;

    .line 346
    .line 347
    iget-wide v13, v0, Lh9f;->U:J

    .line 348
    .line 349
    add-long/2addr v9, v13

    .line 350
    iput-wide v9, v6, Lg9f;->b:J

    .line 351
    .line 352
    move-wide/from16 v9, v19

    .line 353
    .line 354
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v11

    .line 358
    add-long/2addr v11, v13

    .line 359
    iput-wide v11, v6, Lg9f;->c:J

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_11
    move-wide/from16 v9, v19

    .line 363
    .line 364
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 365
    .line 366
    move v6, v8

    .line 367
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 368
    .line 369
    move-wide/from16 v19, v9

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_12
    return-void
.end method
