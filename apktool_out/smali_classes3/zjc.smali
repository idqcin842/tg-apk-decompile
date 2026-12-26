.class public final Lzjc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqj3;


# static fields
.field public static p0:Z

.field public static final q0:Ljava/util/HashMap;


# instance fields
.field public volatile E:C

.field public volatile F:B

.field public volatile G:Z

.field public H:Ljava/lang/String;

.field public final I:Lvjc;

.field public J:[Ljava/lang/String;

.field public K:Z

.field public L:Lrjc;

.field public final M:Ljava/util/ArrayList;

.field public final N:Ljava/util/ArrayList;

.field public O:J

.field public P:J

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:Z

.field public V:Lrj3;

.field public final W:[F

.field public final X:Lvjc;

.field public Y:Ll7;

.field public Z:I

.field public final a:Landroid/content/Context;

.field public a0:I

.field public final b:Lorg/telegram/ui/Components/c;

.field public b0:F

.field public c:B

.field public c0:Ljava/lang/String;

.field public d:Lhi3;

.field public d0:I

.field public e:Lmgb;

.field public final e0:[I

.field public f:Lrj3;

.field public final f0:[I

.field public g0:Ljava/lang/String;

.field public h:Lckc;

.field public h0:I

.field public i0:Ljava/lang/String;

.field public j0:Z

.field public k0:Z

.field public final l0:Lsjc;

.field public final m0:Lvjc;

.field public n:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public final o0:Lsjc;

.field public r:J

.field public s:J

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
    sput-object v0, Lzjc;->q0:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lzjc;->c:B

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lzjc;->n:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lvjc;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lvjc;-><init>(Lzjc;B)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lzjc;->I:Lvjc;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lzjc;->M:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lzjc;->N:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput v2, p0, Lzjc;->Q:F

    .line 34
    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v3, p0, Lzjc;->R:F

    .line 38
    .line 39
    iput v2, p0, Lzjc;->S:F

    .line 40
    .line 41
    iput v3, p0, Lzjc;->T:F

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    new-array v2, v2, [F

    .line 45
    .line 46
    iput-object v2, p0, Lzjc;->W:[F

    .line 47
    .line 48
    new-instance v2, Lvjc;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v2, p0, v3}, Lvjc;-><init>(Lzjc;B)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lzjc;->X:Lvjc;

    .line 55
    .line 56
    iput-object v1, p0, Lzjc;->c0:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    new-array v2, v1, [I

    .line 60
    .line 61
    iput-object v2, p0, Lzjc;->e0:[I

    .line 62
    .line 63
    new-array v2, v1, [I

    .line 64
    .line 65
    iput-object v2, p0, Lzjc;->f0:[I

    .line 66
    .line 67
    new-instance v2, Lsjc;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0}, Lsjc;-><init>(Lzjc;B)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lzjc;->l0:Lsjc;

    .line 73
    .line 74
    new-instance v0, Lvjc;

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Lvjc;-><init>(Lzjc;B)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lzjc;->m0:Lvjc;

    .line 80
    .line 81
    new-instance v0, Lsjc;

    .line 82
    .line 83
    invoke-direct {v0, p0, v3}, Lsjc;-><init>(Lzjc;B)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lzjc;->o0:Lsjc;

    .line 87
    .line 88
    iput-object p1, p0, Lzjc;->a:Landroid/content/Context;

    .line 89
    .line 90
    iput-object p2, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 91
    .line 92
    return-void
.end method

.method public static w([Ljava/lang/String;ZLv8c;)Ljava/util/ArrayList;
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
    invoke-static {v6}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Ljava/lang/String;)Lbi3;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v6}, Lbi3;->d(Ljava/lang/String;)[Ljava/lang/String;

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
    invoke-static {v3, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->v0(Lbi3;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v8}, Lqi3;->R(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v6}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Ljava/lang/String;)Z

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
    new-instance v12, Lwjc;

    .line 88
    .line 89
    invoke-static {v3}, Lqi3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v5, Lhm2;

    .line 94
    .line 95
    const/16 v10, 0x8

    .line 96
    .line 97
    move-object v8, p2

    .line 98
    invoke-direct/range {v5 .. v10}, Lhm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v12, v3, v4, v11, v5}, Lwjc;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILhm2;)V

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
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzjc;->c:B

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
    iput-object p1, p0, Lzjc;->n:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    const-string p1, "VoiceLive: recogniser ended error="

    .line 15
    .line 16
    const-string v0, " chars="

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lzjc;->n:Ljava/lang/String;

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
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lzjc;->f:Lrj3;

    .line 45
    .line 46
    sget-object p2, Lmwe;->a:Lzjc;

    .line 47
    .line 48
    if-ne p2, p0, :cond_1

    .line 49
    .line 50
    sput-object p1, Lmwe;->a:Lzjc;

    .line 51
    .line 52
    :cond_1
    iput-object p1, p0, Lzjc;->d:Lhi3;

    .line 53
    .line 54
    iput-object p1, p0, Lzjc;->e:Lmgb;

    .line 55
    .line 56
    iget-object p1, p0, Lzjc;->n:Ljava/lang/String;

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
    iget-object p2, p0, Lzjc;->h:Lckc;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Lckc;->m()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    if-eqz p2, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lzjc;->n:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lckc;->setText(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lzjc;->h:Lckc;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {p0, p1}, Lckc;->setListening(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lzjc;->M:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object p0, p0, Lzjc;->N:Ljava/util/ArrayList;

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

.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->q0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lqi3;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lzjc;->h:Lckc;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lckc;->setLanguage(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lzjc;->L:Lrjc;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-boolean v2, p0, Lzjc;->K:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iput-object v0, p0, Lzjc;->n0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lrjc;->setLanguage(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzjc;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lzjc;->N:Ljava/util/ArrayList;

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

.method public final e([Ljava/lang/String;[FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzjc;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lzjc;->K:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lzjc;->L:Lrjc;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lrjc;->setLevel(F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lzjc;->h:Lckc;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lckc;->setLevel(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lzjc;->i(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h(Ljava/util/ArrayList;FF)[Z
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
    iget-byte v1, p0, Lzjc;->c:B

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-ne v1, v2, :cond_3

    .line 11
    .line 12
    iget-wide v1, p0, Lzjc;->P:J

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
    check-cast v8, Lyjc;

    .line 53
    .line 54
    iget-wide v8, v8, Lyjc;->b:J

    .line 55
    .line 56
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Lyjc;

    .line 61
    .line 62
    iget-wide v10, v10, Lyjc;->c:J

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
    check-cast v6, Lyjc;

    .line 73
    .line 74
    iget-wide v6, v6, Lyjc;->c:J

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

.method public final i(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzjc;->c:B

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
    iput-object p2, p0, Lzjc;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lzjc;->h:Lckc;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lckc;->t(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lzjc;->c:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lzjc;->h:Lckc;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lzjc;->L:Lrjc;

    .line 10
    .line 11
    if-eqz v1, :cond_14

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, p0, Lzjc;->K:Z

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
    iget-object v0, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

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
    iget-boolean v1, p0, Lzjc;->K:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-byte v1, p0, Lzjc;->c:B

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    sget-object v1, Lzjc;->q0:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {p0}, Lzjc;->r()Ljava/lang/String;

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
    iget-byte v1, p0, Lzjc;->c:B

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
    invoke-static {v1, p1, v5}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-byte v1, p0, Lzjc;->c:B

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
    iget-object v1, p0, Lzjc;->n:Ljava/lang/String;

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
    iget v1, p0, Lzjc;->y:I

    .line 124
    .line 125
    invoke-static {v1, p1}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iput-byte v4, p0, Lzjc;->c:B

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    iput-object p1, p0, Lzjc;->H:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p0, Lzjc;->X:Lvjc;

    .line 134
    .line 135
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lzjc;->V:Lrj3;

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1}, Lrj3;->c()V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lzjc;->V:Lrj3;

    .line 146
    .line 147
    :cond_8
    invoke-virtual {p0, v3}, Lzjc;->l(Z)V

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_d

    .line 151
    .line 152
    iget-object v0, p0, Lzjc;->V:Lrj3;

    .line 153
    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    invoke-virtual {p0}, Lzjc;->d()V

    .line 157
    .line 158
    .line 159
    :cond_9
    new-instance v0, Lxjc;

    .line 160
    .line 161
    invoke-direct {v0}, Lxjc;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lxjc;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v2, p0, Lzjc;->M:Ljava/util/ArrayList;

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
    check-cast v6, Lyjc;

    .line 182
    .line 183
    new-instance v7, Lyjc;

    .line 184
    .line 185
    iget-object v8, v6, Lyjc;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-wide v9, v6, Lyjc;->b:J

    .line 188
    .line 189
    invoke-direct {v7, v8, v9, v10}, Lyjc;-><init>(Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    iget-wide v8, v6, Lyjc;->c:J

    .line 193
    .line 194
    iput-wide v8, v7, Lyjc;->c:J

    .line 195
    .line 196
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_a
    iget-object v2, p0, Lzjc;->N:Ljava/util/ArrayList;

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
    check-cast v6, Lyjc;

    .line 216
    .line 217
    new-instance v7, Lyjc;

    .line 218
    .line 219
    iget-object v8, v6, Lyjc;->a:Ljava/lang/String;

    .line 220
    .line 221
    iget-wide v9, v6, Lyjc;->b:J

    .line 222
    .line 223
    invoke-direct {v7, v8, v9, v10}, Lyjc;-><init>(Ljava/lang/String;J)V

    .line 224
    .line 225
    .line 226
    iget-wide v8, v6, Lyjc;->c:J

    .line 227
    .line 228
    iput-wide v8, v7, Lyjc;->c:J

    .line 229
    .line 230
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    iget-wide v2, p0, Lzjc;->P:J

    .line 235
    .line 236
    iput-wide v2, v0, Lxjc;->b:J

    .line 237
    .line 238
    iget v2, p0, Lzjc;->Q:F

    .line 239
    .line 240
    iput v2, v0, Lxjc;->c:F

    .line 241
    .line 242
    iget v2, p0, Lzjc;->R:F

    .line 243
    .line 244
    iput v2, v0, Lxjc;->d:F

    .line 245
    .line 246
    iget-object v2, p0, Lzjc;->g0:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v2, v0, Lxjc;->e:Ljava/lang/String;

    .line 249
    .line 250
    iget v2, p0, Lzjc;->h0:I

    .line 251
    .line 252
    iput v2, v0, Lxjc;->g:I

    .line 253
    .line 254
    iget-object v2, p0, Lzjc;->i0:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v2, v0, Lxjc;->f:Ljava/lang/String;

    .line 257
    .line 258
    iget-boolean v2, p0, Lzjc;->j0:Z

    .line 259
    .line 260
    iput-boolean v2, v0, Lxjc;->h:Z

    .line 261
    .line 262
    iget-object v2, p0, Lzjc;->n0:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v2, v0, Lxjc;->i:Ljava/lang/String;

    .line 265
    .line 266
    sget-object v2, Lzjc;->q0:Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-virtual {p0}, Lzjc;->r()Ljava/lang/String;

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
    iget-object v1, p0, Lzjc;->g0:Ljava/lang/String;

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
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    iput-object p1, p0, Lzjc;->g0:Ljava/lang/String;

    .line 319
    .line 320
    iput-object p1, p0, Lzjc;->i0:Ljava/lang/String;

    .line 321
    .line 322
    iput-boolean v4, p0, Lzjc;->k0:Z

    .line 323
    .line 324
    if-eqz p2, :cond_e

    .line 325
    .line 326
    iget-object v0, p0, Lzjc;->L:Lrjc;

    .line 327
    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    iget-boolean v0, v0, Lrjc;->R:Z

    .line 331
    .line 332
    if-nez v0, :cond_f

    .line 333
    .line 334
    :cond_e
    iget-object v0, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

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
    iget-object v0, p0, Lzjc;->L:Lrjc;

    .line 345
    .line 346
    if-eqz v0, :cond_10

    .line 347
    .line 348
    iget-boolean v1, v0, Lrjc;->R:Z

    .line 349
    .line 350
    if-eqz v1, :cond_10

    .line 351
    .line 352
    iput-boolean v4, v0, Lrjc;->R:Z

    .line 353
    .line 354
    const/4 v1, -0x1

    .line 355
    iput v1, v0, Lrjc;->f0:I

    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 358
    .line 359
    .line 360
    :cond_10
    iget-object v0, p0, Lzjc;->I:Lvjc;

    .line 361
    .line 362
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lzjc;->o0:Lsjc;

    .line 366
    .line 367
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->e0(Ljava/lang/Runnable;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lzjc;->m0:Lvjc;

    .line 371
    .line 372
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lzjc;->l0:Lsjc;

    .line 376
    .line 377
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lmwe;->a:Lzjc;

    .line 381
    .line 382
    if-ne v0, p0, :cond_11

    .line 383
    .line 384
    sput-object p1, Lmwe;->a:Lzjc;

    .line 385
    .line 386
    :cond_11
    iget-object v0, p0, Lzjc;->f:Lrj3;

    .line 387
    .line 388
    if-eqz v0, :cond_12

    .line 389
    .line 390
    invoke-virtual {v0}, Lrj3;->c()V

    .line 391
    .line 392
    .line 393
    iput-object p1, p0, Lzjc;->f:Lrj3;

    .line 394
    .line 395
    :cond_12
    iget-object v0, p0, Lzjc;->d:Lhi3;

    .line 396
    .line 397
    if-eqz v0, :cond_13

    .line 398
    .line 399
    invoke-virtual {v0}, Lhi3;->d()V

    .line 400
    .line 401
    .line 402
    iput-object p1, p0, Lzjc;->d:Lhi3;

    .line 403
    .line 404
    :cond_13
    iput-object p1, p0, Lzjc;->e:Lmgb;

    .line 405
    .line 406
    if-eqz p2, :cond_14

    .line 407
    .line 408
    iget-object p0, p0, Lzjc;->h:Lckc;

    .line 409
    .line 410
    if-eqz p0, :cond_14

    .line 411
    .line 412
    invoke-virtual {p0}, Lckc;->m()V

    .line 413
    .line 414
    .line 415
    :cond_14
    return-void
.end method

.method public final k(Ljava/lang/String;)V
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
    invoke-static {p1}, Lqi3;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iget-object v0, p0, Lzjc;->h:Lckc;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-byte v2, p0, Lzjc;->c:B

    .line 15
    .line 16
    if-ne v2, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lckc;->setLanguage(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lzjc;->L:Lrjc;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-boolean v2, p0, Lzjc;->K:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-byte v2, p0, Lzjc;->c:B

    .line 30
    .line 31
    if-ne v2, v1, :cond_2

    .line 32
    .line 33
    iput-object p1, p0, Lzjc;->n0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lrjc;->setLanguage(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzjc;->Y:Ll7;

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
    iput-object v1, p0, Lzjc;->Y:Ll7;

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
    iget-object v2, p0, Lzjc;->n:Ljava/lang/String;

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
    iput-object v2, p0, Lzjc;->n:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lzjc;->g0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lzjc;->b()Ljava/util/ArrayList;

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
    iput v2, p0, Lzjc;->h0:I

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lzjc;->L:Lrjc;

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
    iget-object v2, p0, Lzjc;->n:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lzjc;->L:Lrjc;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p0, p1, v1, v2}, Lrjc;->D(Ljava/util/ArrayList;[ZZ)V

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
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-boolean v0, p0, Lzjc;->k0:Z

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lzjc;->L:Lrjc;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lzjc;->Y:Ll7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lzjc;->l(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lzjc;->i0:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lzjc;->n:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lzjc;->i0:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lzjc;->g0:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    iput-boolean v1, p0, Lzjc;->j0:Z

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
    iput-boolean v2, p0, Lzjc;->k0:Z

    .line 46
    .line 47
    iget-object v1, p0, Lzjc;->L:Lrjc;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lrjc;->setBusy(Z)V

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
    iget-object v2, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    instance-of v3, p1, Loh3;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    check-cast v3, Loh3;

    .line 70
    .line 71
    invoke-virtual {v3}, Loh3;->a()Ljava/lang/String;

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
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    new-instance v1, Llu3;

    .line 109
    .line 110
    const/4 v5, 0x3

    .line 111
    invoke-direct {v1, p0, v3, v4, v5}, Llu3;-><init>(Ljava/lang/Object;JB)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1, v0, v1}, Lorg/telegram/ui/Components/c;->f(Ljava/lang/Object;Ljava/lang/String;Lv8c;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method public final n(Ljava/nio/ByteBuffer;III)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzjc;->d:Lhi3;

    .line 2
    .line 3
    iget-object v1, p0, Lzjc;->e:Lmgb;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iput-char p3, p0, Lzjc;->E:C

    .line 10
    .line 11
    iput-byte p4, p0, Lzjc;->F:B

    .line 12
    .line 13
    iget p4, p0, Lzjc;->y:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr p4, v2

    .line 17
    iput p4, p0, Lzjc;->y:I

    .line 18
    .line 19
    iget-wide v3, p0, Lzjc;->w:J

    .line 20
    .line 21
    int-to-long v5, p2

    .line 22
    add-long/2addr v3, v5

    .line 23
    iput-wide v3, p0, Lzjc;->w:J

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2, p3}, Lmgb;->c(Ljava/nio/ByteBuffer;II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p2, v1, Lmgb;->b:I

    .line 30
    .line 31
    if-gtz p2, :cond_0

    .line 32
    .line 33
    iget-boolean p1, p0, Lzjc;->G:Z

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    iput-boolean v2, p0, Lzjc;->G:Z

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string p1, "VoiceLive: recorder rate "

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " Hz isn\'t a multiple of 16 kHz: no transcript"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lf84;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    if-lez p1, :cond_3

    .line 63
    .line 64
    iget-wide p2, p0, Lzjc;->x:J

    .line 65
    .line 66
    int-to-long v3, p1

    .line 67
    add-long/2addr p2, v3

    .line 68
    iput-wide p2, p0, Lzjc;->x:J

    .line 69
    .line 70
    iget-object p0, v1, Lmgb;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, [B

    .line 73
    .line 74
    if-lez p1, :cond_3

    .line 75
    .line 76
    iget-object p2, v0, Lhi3;->a:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter p2

    .line 79
    :try_start_0
    iget-boolean p3, v0, Lhi3;->d:Z

    .line 80
    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    monitor-exit p2

    .line 84
    return-void

    .line 85
    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    invoke-virtual {v0, p1, p0}, Lhi3;->a(I[B)V

    .line 87
    .line 88
    .line 89
    div-int/lit8 p1, p1, 0x2

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    move p3, p2

    .line 93
    :goto_0
    if-ge p3, p1, :cond_2

    .line 94
    .line 95
    shl-int/lit8 p4, p3, 0x1

    .line 96
    .line 97
    aget-byte v1, p0, p4

    .line 98
    .line 99
    and-int/lit16 v1, v1, 0xff

    .line 100
    .line 101
    add-int/2addr p4, v2

    .line 102
    aget-byte p4, p0, p4

    .line 103
    .line 104
    shl-int/lit8 p4, p4, 0x8

    .line 105
    .line 106
    or-int/2addr v1, p4

    .line 107
    int-to-short p4, v1

    .line 108
    iget-wide v3, v0, Lhi3;->h:D

    .line 109
    .line 110
    int-to-double v5, p4

    .line 111
    mul-double/2addr v5, v5

    .line 112
    add-double/2addr v5, v3

    .line 113
    iput-wide v5, v0, Lhi3;->h:D

    .line 114
    .line 115
    add-int/lit8 p3, p3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget p0, v0, Lhi3;->i:I

    .line 119
    .line 120
    add-int/2addr p0, p1

    .line 121
    iput p0, v0, Lhi3;->i:I

    .line 122
    .line 123
    const/16 p1, 0x640

    .line 124
    .line 125
    if-lt p0, p1, :cond_3

    .line 126
    .line 127
    iget-wide p3, v0, Lhi3;->h:D

    .line 128
    .line 129
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    int-to-double p0, p0

    .line 134
    div-double/2addr p3, p0

    .line 135
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    const-wide/16 p3, 0x0

    .line 140
    .line 141
    iput-wide p3, v0, Lhi3;->h:D

    .line 142
    .line 143
    iput p2, v0, Lhi3;->i:I

    .line 144
    .line 145
    iget-object p2, v0, Lhi3;->g:Lmj3;

    .line 146
    .line 147
    if-eqz p2, :cond_3

    .line 148
    .line 149
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 150
    .line 151
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 160
    .line 161
    mul-double/2addr p0, v2

    .line 162
    const-wide/high16 v2, 0x4045000000000000L    # 42.0

    .line 163
    .line 164
    sub-double/2addr p0, v2

    .line 165
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 166
    .line 167
    div-double/2addr p0, v2

    .line 168
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 173
    .line 174
    .line 175
    move-result-wide p0

    .line 176
    double-to-float p0, p0

    .line 177
    invoke-virtual {p2, p0}, Lmj3;->a(F)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    throw p0

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    return-void
.end method

.method public final o(Lrj3;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzjc;->f:Lrj3;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzjc;->V:Lrj3;

    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lzjc;->K:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p3, p2}, Lzjc;->i(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-byte p3, p0, Lzjc;->c:B

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p3, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p3, v0, :cond_3

    .line 24
    .line 25
    :cond_2
    return-void

    .line 26
    :cond_3
    invoke-virtual {p0, p1, p2}, Lzjc;->v(Lrj3;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lzjc;->p()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final p()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lzjc;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzjc;->Y:Ll7;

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
    iget v4, p0, Lzjc;->a0:I

    .line 19
    .line 20
    const-string v5, ""

    .line 21
    .line 22
    if-ltz v4, :cond_0

    .line 23
    .line 24
    iget-object v6, p0, Lzjc;->c0:Ljava/lang/String;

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
    iget v6, p0, Lzjc;->a0:I

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v6, p0, Lzjc;->c0:Ljava/lang/String;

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
    iget v4, p0, Lzjc;->d0:I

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
    iput v4, p0, Lzjc;->Z:I

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput v4, p0, Lzjc;->a0:I

    .line 72
    .line 73
    iput-object v5, p0, Lzjc;->c0:Ljava/lang/String;

    .line 74
    .line 75
    :cond_1
    iget v4, p0, Lzjc;->Z:I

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
    iput v4, p0, Lzjc;->Z:I

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput v4, p0, Lzjc;->d0:I

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget v6, p0, Lzjc;->Z:I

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
    check-cast v7, Lyjc;

    .line 122
    .line 123
    iget-object v7, v7, Lyjc;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lzjc;->c0:Ljava/lang/String;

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
    iget v0, p0, Lzjc;->a0:I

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
    iget-object v0, p0, Lzjc;->c0:Ljava/lang/String;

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
    iget v0, p0, Lzjc;->a0:I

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
    iput-object v5, p0, Lzjc;->c0:Ljava/lang/String;

    .line 208
    .line 209
    return-void

    .line 210
    :cond_9
    iget-object v1, p0, Lzjc;->g0:Ljava/lang/String;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    iget v1, p0, Lzjc;->h0:I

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
    iput v1, p0, Lzjc;->h0:I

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
    iget-object v5, p0, Lzjc;->g0:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v5, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    iget-object v6, p0, Lzjc;->g0:Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget v6, p0, Lzjc;->h0:I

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
    check-cast v7, Lyjc;

    .line 259
    .line 260
    iget-object v7, v7, Lyjc;->a:Ljava/lang/String;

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
    check-cast v7, Lyjc;

    .line 273
    .line 274
    iget-object v7, v7, Lyjc;->a:Ljava/lang/String;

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
    iput-object v0, p0, Lzjc;->n:Ljava/lang/String;

    .line 287
    .line 288
    iget-object p0, p0, Lzjc;->L:Lrjc;

    .line 289
    .line 290
    if-eqz p0, :cond_13

    .line 291
    .line 292
    invoke-virtual {p0, v1, v4, v3}, Lrjc;->D(Ljava/util/ArrayList;[ZZ)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_c
    iget v1, p0, Lzjc;->Q:F

    .line 297
    .line 298
    iget v5, p0, Lzjc;->R:F

    .line 299
    .line 300
    invoke-virtual {p0, v0, v1, v5}, Lzjc;->h(Ljava/util/ArrayList;FF)[Z

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-boolean v5, p0, Lzjc;->U:Z

    .line 305
    .line 306
    if-eqz v5, :cond_d

    .line 307
    .line 308
    iget v4, p0, Lzjc;->S:F

    .line 309
    .line 310
    iget v5, p0, Lzjc;->T:F

    .line 311
    .line 312
    invoke-virtual {p0, v0, v4, v5}, Lzjc;->h(Ljava/util/ArrayList;FF)[Z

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
    check-cast v9, Lyjc;

    .line 358
    .line 359
    iget-object v9, v9, Lyjc;->a:Ljava/lang/String;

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
    check-cast v8, Lyjc;

    .line 388
    .line 389
    iget-object v8, v8, Lyjc;->a:Ljava/lang/String;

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
    iput-object v0, p0, Lzjc;->n:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v0, p0, Lzjc;->L:Lrjc;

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
    iget-boolean p0, p0, Lzjc;->U:Z

    .line 413
    .line 414
    invoke-virtual {v0, v6, v1, p0}, Lrjc;->D(Ljava/util/ArrayList;[ZZ)V

    .line 415
    .line 416
    .line 417
    :cond_13
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lzjc;->L:Lrjc;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    new-instance v2, Lrjc;

    .line 15
    .line 16
    iget-object v3, v0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 17
    .line 18
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 19
    .line 20
    new-instance v4, Lg6a;

    .line 21
    .line 22
    invoke-direct {v4, p0, v1}, Lg6a;-><init>(Lzjc;Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lzjc;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, v5, v3, v4}, Lrjc;-><init>(Landroid/content/Context;Lckb;Lg6a;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lzjc;->L:Lrjc;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/c;->a()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lzjc;->L:Lrjc;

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
    iget-object v2, p0, Lzjc;->L:Lrjc;

    .line 45
    .line 46
    invoke-static {v2}, Lnl;->D2(Landroid/view/View;)V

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
    iget-object v3, p0, Lzjc;->L:Lrjc;

    .line 65
    .line 66
    const/high16 v4, -0x40800000    # -1.0f

    .line 67
    .line 68
    if-ltz v0, :cond_3

    .line 69
    .line 70
    invoke-static {v4, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v4, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object v0, p0, Lzjc;->L:Lrjc;

    .line 86
    .line 87
    invoke-virtual {v0}, Lrjc;->K()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lzjc;->L:Lrjc;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Lrjc;->setPaused(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lzjc;->L:Lrjc;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Lrjc;->setListening(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lzjc;->p()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lzjc;->L:Lrjc;

    .line 106
    .line 107
    invoke-virtual {p0}, Lrjc;->F()V

    .line 108
    .line 109
    .line 110
    const-string p0, "VoiceLive: field shown"

    .line 111
    .line 112
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    .line 10
    iget v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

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
    iget-wide v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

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

.method public final s()V
    .locals 9

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lqi3;->K0:[Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object v0, p0, Lzjc;->J:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lzjc;->h:Lckc;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lckc;->setDetected([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lzjc;->L:Lrjc;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lzjc;->J:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lrjc;->setDetected([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    new-instance v8, Lud5;

    .line 30
    .line 31
    const/16 v0, 0x1d

    .line 32
    .line 33
    invoke-direct {v8, p0, v0}, Lud5;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lrj3;

    .line 37
    .line 38
    iget-object v0, p0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 39
    .line 40
    iget-object v0, v0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 41
    .line 42
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 43
    .line 44
    iget-wide v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    iget-object v3, p0, Lzjc;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-direct/range {v2 .. v8}, Lrj3;-><init>(Landroid/content/Context;IJZLqj3;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v8, Lud5;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v2, p0, Lzjc;->f:Lrj3;

    .line 55
    .line 56
    iget-object p0, p0, Lzjc;->d:Lhi3;

    .line 57
    .line 58
    iput-object p0, v2, Lrj3;->B:Lhi3;

    .line 59
    .line 60
    invoke-virtual {v2}, Lrj3;->n()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final t()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzjc;->c:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v1, v2, :cond_3b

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
    if-nez v1, :cond_d

    .line 17
    .line 18
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    if-eqz v1, :cond_d

    .line 27
    .line 28
    iget-object v1, v0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/telegram/ui/Components/c;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_d

    .line 35
    .line 36
    iget-object v1, v0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/Components/c;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_d

    .line 43
    .line 44
    sget-object v1, Lzjc;->q0:Ljava/util/HashMap;

    .line 45
    .line 46
    const v17, 0x3f7fbe77    # 0.999f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lzjc;->r()Ljava/lang/String;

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
    check-cast v1, Lxjc;

    .line 58
    .line 59
    if-eqz v1, :cond_e

    .line 60
    .line 61
    iget-object v2, v0, Lzjc;->m0:Lvjc;

    .line 62
    .line 63
    iget-object v7, v0, Lzjc;->X:Lvjc;

    .line 64
    .line 65
    iget-object v8, v0, Lzjc;->W:[F

    .line 66
    .line 67
    iput-boolean v6, v0, Lzjc;->K:Z

    .line 68
    .line 69
    iget-object v9, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v1, Lxjc;->a:Ljava/util/ArrayList;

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
    check-cast v6, Lyjc;

    .line 94
    .line 95
    new-instance v12, Lyjc;

    .line 96
    .line 97
    iget-object v13, v6, Lyjc;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v14, v6, Lyjc;->b:J

    .line 100
    .line 101
    invoke-direct {v12, v13, v14, v15}, Lyjc;-><init>(Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    iget-wide v13, v6, Lyjc;->c:J

    .line 105
    .line 106
    iput-wide v13, v12, Lyjc;->c:J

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
    iget-object v3, v0, Lzjc;->N:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 121
    .line 122
    .line 123
    iget-wide v3, v1, Lxjc;->b:J

    .line 124
    .line 125
    iput-wide v3, v0, Lzjc;->P:J

    .line 126
    .line 127
    iget-object v3, v1, Lxjc;->e:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v3, v0, Lzjc;->g0:Ljava/lang/String;

    .line 130
    .line 131
    iget v3, v1, Lxjc;->g:I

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
    iput v3, v0, Lzjc;->h0:I

    .line 142
    .line 143
    iget-object v3, v1, Lxjc;->f:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v3, v0, Lzjc;->i0:Ljava/lang/String;

    .line 146
    .line 147
    iget-boolean v3, v1, Lxjc;->h:Z

    .line 148
    .line 149
    iput-boolean v3, v0, Lzjc;->j0:Z

    .line 150
    .line 151
    iget-object v3, v1, Lxjc;->i:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v3, v0, Lzjc;->n0:Ljava/lang/String;

    .line 154
    .line 155
    iput-byte v10, v0, Lzjc;->c:B

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    iput v3, v0, Lzjc;->Q:F

    .line 159
    .line 160
    const/high16 v3, 0x3f800000    # 1.0f

    .line 161
    .line 162
    iput v3, v0, Lzjc;->R:F

    .line 163
    .line 164
    iput-boolean v11, v0, Lzjc;->U:Z

    .line 165
    .line 166
    iget v3, v1, Lxjc;->c:F

    .line 167
    .line 168
    cmpl-float v3, v3, v16

    .line 169
    .line 170
    if-gtz v3, :cond_1

    .line 171
    .line 172
    iget v3, v1, Lxjc;->d:F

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
    iget-object v4, v0, Lzjc;->b:Lorg/telegram/ui/Components/c;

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
    iget-wide v5, v0, Lzjc;->P:J

    .line 211
    .line 212
    cmp-long v3, v5, v22

    .line 213
    .line 214
    if-lez v3, :cond_7

    .line 215
    .line 216
    iget v3, v1, Lxjc;->c:F

    .line 217
    .line 218
    iput v3, v0, Lzjc;->Q:F

    .line 219
    .line 220
    iget v1, v1, Lxjc;->d:F

    .line 221
    .line 222
    iput v1, v0, Lzjc;->R:F

    .line 223
    .line 224
    invoke-virtual {v0, v9, v3, v1}, Lzjc;->h(Ljava/util/ArrayList;FF)[Z

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget v3, v0, Lzjc;->Q:F

    .line 229
    .line 230
    iget-wide v4, v0, Lzjc;->P:J

    .line 231
    .line 232
    long-to-float v4, v4

    .line 233
    mul-float/2addr v3, v4

    .line 234
    float-to-long v5, v3

    .line 235
    iget v3, v0, Lzjc;->R:F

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
    check-cast v12, Lyjc;

    .line 262
    .line 263
    iget-wide v13, v12, Lyjc;->b:J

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
    iput-wide v13, v12, Lyjc;->b:J

    .line 274
    .line 275
    iget-wide v13, v12, Lyjc;->c:J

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
    iput-wide v13, v12, Lyjc;->c:J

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
    iput-wide v3, v0, Lzjc;->P:J

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    iput v3, v0, Lzjc;->Q:F

    .line 316
    .line 317
    const/high16 v3, 0x3f800000    # 1.0f

    .line 318
    .line 319
    iput v3, v0, Lzjc;->R:F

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
    iput v1, v0, Lzjc;->Q:F

    .line 327
    .line 328
    aget v1, v8, v21

    .line 329
    .line 330
    iput v1, v0, Lzjc;->R:F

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
    iget-wide v3, v0, Lzjc;->P:J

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
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lzjc;->q()V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lzjc;->L:Lrjc;

    .line 372
    .line 373
    if-eqz v1, :cond_c

    .line 374
    .line 375
    invoke-virtual {v1, v11}, Lrjc;->setListening(Z)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lzjc;->L:Lrjc;

    .line 379
    .line 380
    move/from16 v3, v21

    .line 381
    .line 382
    invoke-virtual {v1, v3}, Lrjc;->setPaused(Z)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lzjc;->L:Lrjc;

    .line 386
    .line 387
    iget-object v3, v0, Lzjc;->i0:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v3, :cond_9

    .line 390
    .line 391
    const/4 v11, 0x1

    .line 392
    :cond_9
    invoke-virtual {v1, v11}, Lrjc;->setRevertShown(Z)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lzjc;->L:Lrjc;

    .line 396
    .line 397
    invoke-virtual {v1}, Lrjc;->F()V

    .line 398
    .line 399
    .line 400
    const/high16 v3, 0x3f800000    # 1.0f

    .line 401
    .line 402
    iput v3, v1, Lrjc;->W:F

    .line 403
    .line 404
    iget-boolean v3, v1, Lrjc;->T:Z

    .line 405
    .line 406
    if-eqz v3, :cond_a

    .line 407
    .line 408
    const/high16 v4, 0x3f800000    # 1.0f

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_a
    const/4 v4, 0x0

    .line 412
    :goto_6
    iput v4, v1, Lrjc;->a0:F

    .line 413
    .line 414
    if-eqz v3, :cond_b

    .line 415
    .line 416
    const/high16 v15, 0x3f800000    # 1.0f

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_b
    const/4 v15, 0x0

    .line 420
    :goto_7
    iput v15, v1, Lrjc;->U0:F

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    iput v3, v1, Lrjc;->b0:F

    .line 424
    .line 425
    const/high16 v3, -0x40800000    # -1.0f

    .line 426
    .line 427
    iput v3, v1, Lrjc;->F0:F

    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lzjc;->L:Lrjc;

    .line 433
    .line 434
    iget-object v3, v0, Lzjc;->n0:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v1, v3}, Lrjc;->setLanguage(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lzjc;->c()V

    .line 440
    .line 441
    .line 442
    :cond_c
    invoke-virtual {v0}, Lzjc;->p()V

    .line 443
    .line 444
    .line 445
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 446
    .line 447
    .line 448
    const-wide/16 v0, 0x32

    .line 449
    .line 450
    invoke-static {v7, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 451
    .line 452
    .line 453
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 454
    .line 455
    .line 456
    const-wide/16 v0, 0xfa

    .line 457
    .line 458
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_d
    const v17, 0x3f7fbe77    # 0.999f

    .line 463
    .line 464
    .line 465
    :cond_e
    iget-byte v1, v0, Lzjc;->c:B

    .line 466
    .line 467
    iget-object v3, v0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 468
    .line 469
    const-string v4, " ms, "

    .line 470
    .line 471
    const-string v5, ""

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    const/4 v7, 0x2

    .line 475
    if-ne v1, v10, :cond_19

    .line 476
    .line 477
    invoke-virtual {v3}, Lorg/telegram/ui/Components/c;->d()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_18

    .line 482
    .line 483
    iget-object v1, v0, Lzjc;->X:Lvjc;

    .line 484
    .line 485
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v0, Lzjc;->V:Lrj3;

    .line 489
    .line 490
    if-eqz v1, :cond_f

    .line 491
    .line 492
    iput-object v6, v0, Lzjc;->V:Lrj3;

    .line 493
    .line 494
    invoke-virtual {v1}, Lrj3;->c()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Lzjc;->d()V

    .line 498
    .line 499
    .line 500
    :cond_f
    invoke-virtual {v0}, Lzjc;->d()V

    .line 501
    .line 502
    .line 503
    iget v1, v0, Lzjc;->Q:F

    .line 504
    .line 505
    iget-wide v2, v0, Lzjc;->P:J

    .line 506
    .line 507
    long-to-float v6, v2

    .line 508
    mul-float v8, v1, v6

    .line 509
    .line 510
    float-to-long v8, v8

    .line 511
    iget v10, v0, Lzjc;->R:F

    .line 512
    .line 513
    mul-float/2addr v6, v10

    .line 514
    float-to-long v12, v6

    .line 515
    const-wide/16 v22, 0x0

    .line 516
    .line 517
    cmp-long v6, v2, v22

    .line 518
    .line 519
    if-lez v6, :cond_14

    .line 520
    .line 521
    cmpl-float v6, v1, v16

    .line 522
    .line 523
    if-gtz v6, :cond_10

    .line 524
    .line 525
    cmpg-float v6, v10, v17

    .line 526
    .line 527
    if-gez v6, :cond_14

    .line 528
    .line 529
    :cond_10
    iget-object v2, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v0, v2, v1, v10}, Lzjc;->h(Ljava/util/ArrayList;FF)[Z

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    new-instance v2, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    move v3, v11

    .line 541
    :goto_8
    iget-object v6, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-ge v3, v6, :cond_13

    .line 548
    .line 549
    aget-boolean v6, v1, v3

    .line 550
    .line 551
    if-eqz v6, :cond_11

    .line 552
    .line 553
    move-wide/from16 v18, v12

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_11
    iget-object v6, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    check-cast v6, Lyjc;

    .line 563
    .line 564
    iget-wide v14, v6, Lyjc;->b:J

    .line 565
    .line 566
    sub-long/2addr v14, v8

    .line 567
    move-wide/from16 v18, v12

    .line 568
    .line 569
    const-wide/16 v11, 0x0

    .line 570
    .line 571
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 572
    .line 573
    .line 574
    move-result-wide v13

    .line 575
    iput-wide v13, v6, Lyjc;->b:J

    .line 576
    .line 577
    iget-wide v13, v6, Lyjc;->c:J

    .line 578
    .line 579
    cmp-long v10, v13, v11

    .line 580
    .line 581
    if-ltz v10, :cond_12

    .line 582
    .line 583
    sub-long/2addr v13, v8

    .line 584
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 585
    .line 586
    .line 587
    move-result-wide v13

    .line 588
    iput-wide v13, v6, Lyjc;->c:J

    .line 589
    .line 590
    :cond_12
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 594
    .line 595
    move-wide/from16 v12, v18

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_13
    move-wide/from16 v18, v12

    .line 599
    .line 600
    iget-object v1, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 603
    .line 604
    .line 605
    iget-object v1, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 608
    .line 609
    .line 610
    sub-long v12, v18, v8

    .line 611
    .line 612
    const-wide/16 v1, 0x0

    .line 613
    .line 614
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 615
    .line 616
    .line 617
    move-result-wide v1

    .line 618
    iput-wide v1, v0, Lzjc;->O:J

    .line 619
    .line 620
    const-string v1, "VoiceLive: field: resumed after a trim "

    .line 621
    .line 622
    const-string v2, ".."

    .line 623
    .line 624
    invoke-static {v8, v9, v1, v2}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    move-wide/from16 v2, v18

    .line 629
    .line 630
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    iget-object v2, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string v2, " words kept"

    .line 646
    .line 647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :goto_a
    const/4 v3, 0x0

    .line 658
    goto :goto_b

    .line 659
    :cond_14
    iput-wide v2, v0, Lzjc;->O:J

    .line 660
    .line 661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    const-string v2, "VoiceLive: field: resumed at "

    .line 664
    .line 665
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    iget-wide v2, v0, Lzjc;->O:J

    .line 669
    .line 670
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v2, " ms"

    .line 674
    .line 675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    goto :goto_a

    .line 686
    :goto_b
    iput v3, v0, Lzjc;->Q:F

    .line 687
    .line 688
    const/high16 v3, 0x3f800000    # 1.0f

    .line 689
    .line 690
    iput v3, v0, Lzjc;->R:F

    .line 691
    .line 692
    const/4 v1, 0x0

    .line 693
    iput-boolean v1, v0, Lzjc;->U:Z

    .line 694
    .line 695
    iget-object v1, v0, Lzjc;->g0:Ljava/lang/String;

    .line 696
    .line 697
    if-eqz v1, :cond_15

    .line 698
    .line 699
    iget-object v1, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    iput v1, v0, Lzjc;->h0:I

    .line 706
    .line 707
    :cond_15
    iget-object v1, v0, Lzjc;->Y:Ll7;

    .line 708
    .line 709
    if-eqz v1, :cond_16

    .line 710
    .line 711
    iget-object v1, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    iput v1, v0, Lzjc;->d0:I

    .line 718
    .line 719
    iput v1, v0, Lzjc;->Z:I

    .line 720
    .line 721
    iget-object v1, v0, Lzjc;->Y:Ll7;

    .line 722
    .line 723
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    iput v1, v0, Lzjc;->a0:I

    .line 728
    .line 729
    iput-object v5, v0, Lzjc;->c0:Ljava/lang/String;

    .line 730
    .line 731
    :cond_16
    new-instance v1, Lhi3;

    .line 732
    .line 733
    invoke-direct {v1}, Lhi3;-><init>()V

    .line 734
    .line 735
    .line 736
    iput-object v1, v0, Lzjc;->d:Lhi3;

    .line 737
    .line 738
    new-instance v1, Lmgb;

    .line 739
    .line 740
    const/4 v3, 0x1

    .line 741
    invoke-direct {v1, v3}, Lmgb;-><init>(B)V

    .line 742
    .line 743
    .line 744
    iput-object v1, v0, Lzjc;->e:Lmgb;

    .line 745
    .line 746
    sput-object v0, Lmwe;->a:Lzjc;

    .line 747
    .line 748
    iput-byte v7, v0, Lzjc;->c:B

    .line 749
    .line 750
    invoke-virtual {v0}, Lzjc;->s()V

    .line 751
    .line 752
    .line 753
    iget-object v1, v0, Lzjc;->L:Lrjc;

    .line 754
    .line 755
    if-eqz v1, :cond_17

    .line 756
    .line 757
    const/4 v2, 0x0

    .line 758
    invoke-virtual {v1, v2}, Lrjc;->setPaused(Z)V

    .line 759
    .line 760
    .line 761
    iget-object v1, v0, Lzjc;->L:Lrjc;

    .line 762
    .line 763
    invoke-virtual {v1, v3}, Lrjc;->setListening(Z)V

    .line 764
    .line 765
    .line 766
    :cond_17
    invoke-virtual {v0}, Lzjc;->c()V

    .line 767
    .line 768
    .line 769
    iget-object v1, v0, Lzjc;->o0:Lsjc;

    .line 770
    .line 771
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->e0(Ljava/lang/Runnable;)V

    .line 772
    .line 773
    .line 774
    iget-object v1, v0, Lzjc;->o0:Lsjc;

    .line 775
    .line 776
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->j(Ljava/lang/Runnable;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0}, Lzjc;->u()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Lzjc;->p()V

    .line 783
    .line 784
    .line 785
    iget-object v1, v0, Lzjc;->m0:Lvjc;

    .line 786
    .line 787
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 788
    .line 789
    .line 790
    iget-object v0, v0, Lzjc;->m0:Lvjc;

    .line 791
    .line 792
    const-wide/16 v1, 0xfa

    .line 793
    .line 794
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :cond_18
    iget-object v1, v0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 799
    .line 800
    invoke-virtual {v1}, Lorg/telegram/ui/Components/c;->c()Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-nez v1, :cond_3b

    .line 805
    .line 806
    const-string v1, "draft gone"

    .line 807
    .line 808
    const/4 v8, 0x1

    .line 809
    invoke-virtual {v0, v1, v8}, Lzjc;->j(Ljava/lang/String;Z)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :cond_19
    const/4 v8, 0x1

    .line 814
    iget-object v1, v3, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 815
    .line 816
    invoke-static {}, Llwe;->a()Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-nez v1, :cond_1a

    .line 821
    .line 822
    iget-byte v1, v0, Lzjc;->c:B

    .line 823
    .line 824
    if-eqz v1, :cond_3b

    .line 825
    .line 826
    const-string v1, "unavailable"

    .line 827
    .line 828
    invoke-virtual {v0, v1, v8}, Lzjc;->j(Ljava/lang/String;Z)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :cond_1a
    iget-object v1, v0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 833
    .line 834
    invoke-virtual {v1}, Lorg/telegram/ui/Components/c;->d()Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-nez v1, :cond_22

    .line 839
    .line 840
    iget-boolean v1, v0, Lzjc;->K:Z

    .line 841
    .line 842
    if-eqz v1, :cond_21

    .line 843
    .line 844
    iget-byte v1, v0, Lzjc;->c:B

    .line 845
    .line 846
    if-ne v1, v7, :cond_21

    .line 847
    .line 848
    iget-object v1, v0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->J()Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-nez v2, :cond_1b

    .line 862
    .line 863
    iget-object v1, v1, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 864
    .line 865
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 866
    .line 867
    if-eqz v1, :cond_21

    .line 868
    .line 869
    :cond_1b
    iget-object v1, v0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 870
    .line 871
    invoke-virtual {v1}, Lorg/telegram/ui/Components/c;->c()Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_21

    .line 876
    .line 877
    iget-object v1, v0, Lzjc;->X:Lvjc;

    .line 878
    .line 879
    iput-byte v10, v0, Lzjc;->c:B

    .line 880
    .line 881
    iget-object v2, v0, Lzjc;->l0:Lsjc;

    .line 882
    .line 883
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 884
    .line 885
    .line 886
    iget-object v2, v0, Lzjc;->d:Lhi3;

    .line 887
    .line 888
    if-eqz v2, :cond_1c

    .line 889
    .line 890
    invoke-virtual {v2}, Lhi3;->c()I

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    div-int/lit8 v2, v2, 0x20

    .line 895
    .line 896
    int-to-long v12, v2

    .line 897
    goto :goto_c

    .line 898
    :cond_1c
    const-wide/16 v12, 0x0

    .line 899
    .line 900
    :goto_c
    iget-wide v2, v0, Lzjc;->O:J

    .line 901
    .line 902
    add-long/2addr v2, v12

    .line 903
    iput-wide v2, v0, Lzjc;->P:J

    .line 904
    .line 905
    sget-object v2, Lmwe;->a:Lzjc;

    .line 906
    .line 907
    if-ne v2, v0, :cond_1d

    .line 908
    .line 909
    sput-object v6, Lmwe;->a:Lzjc;

    .line 910
    .line 911
    :cond_1d
    iget-object v2, v0, Lzjc;->f:Lrj3;

    .line 912
    .line 913
    if-eqz v2, :cond_1f

    .line 914
    .line 915
    iput-object v2, v0, Lzjc;->V:Lrj3;

    .line 916
    .line 917
    iput-object v6, v0, Lzjc;->f:Lrj3;

    .line 918
    .line 919
    iget-object v2, v0, Lzjc;->d:Lhi3;

    .line 920
    .line 921
    if-eqz v2, :cond_1e

    .line 922
    .line 923
    invoke-virtual {v2}, Lhi3;->d()V

    .line 924
    .line 925
    .line 926
    :cond_1e
    iget-object v2, v0, Lzjc;->V:Lrj3;

    .line 927
    .line 928
    invoke-virtual {v2}, Lrj3;->o()V

    .line 929
    .line 930
    .line 931
    goto :goto_d

    .line 932
    :cond_1f
    invoke-virtual {v0}, Lzjc;->d()V

    .line 933
    .line 934
    .line 935
    :goto_d
    iput-object v6, v0, Lzjc;->d:Lhi3;

    .line 936
    .line 937
    iput-object v6, v0, Lzjc;->e:Lmgb;

    .line 938
    .line 939
    const/4 v3, 0x0

    .line 940
    iput v3, v0, Lzjc;->Q:F

    .line 941
    .line 942
    const/high16 v3, 0x3f800000    # 1.0f

    .line 943
    .line 944
    iput v3, v0, Lzjc;->R:F

    .line 945
    .line 946
    const/4 v2, 0x0

    .line 947
    iput-boolean v2, v0, Lzjc;->U:Z

    .line 948
    .line 949
    new-instance v2, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    const-string v3, "VoiceLive: field: paused at "

    .line 952
    .line 953
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    iget-wide v5, v0, Lzjc;->P:J

    .line 957
    .line 958
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    iget-object v3, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    iget-object v4, v0, Lzjc;->N:Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    add-int/2addr v4, v3

    .line 977
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    const-string v3, " words"

    .line 981
    .line 982
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    iget-object v2, v0, Lzjc;->L:Lrjc;

    .line 993
    .line 994
    if-eqz v2, :cond_20

    .line 995
    .line 996
    const/4 v3, 0x0

    .line 997
    invoke-virtual {v2, v3}, Lrjc;->setListening(Z)V

    .line 998
    .line 999
    .line 1000
    iget-object v2, v0, Lzjc;->L:Lrjc;

    .line 1001
    .line 1002
    const/4 v3, 0x1

    .line 1003
    invoke-virtual {v2, v3}, Lrjc;->setPaused(Z)V

    .line 1004
    .line 1005
    .line 1006
    :cond_20
    invoke-virtual {v0}, Lzjc;->p()V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1010
    .line 1011
    .line 1012
    const-wide/16 v2, 0x32

    .line 1013
    .line 1014
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :cond_21
    iget-byte v1, v0, Lzjc;->c:B

    .line 1019
    .line 1020
    if-eqz v1, :cond_3b

    .line 1021
    .line 1022
    const-string v1, "not recording"

    .line 1023
    .line 1024
    const/4 v3, 0x1

    .line 1025
    invoke-virtual {v0, v1, v3}, Lzjc;->j(Ljava/lang/String;Z)V

    .line 1026
    .line 1027
    .line 1028
    return-void

    .line 1029
    :cond_22
    const/4 v3, 0x1

    .line 1030
    iget-byte v1, v0, Lzjc;->c:B

    .line 1031
    .line 1032
    if-nez v1, :cond_27

    .line 1033
    .line 1034
    sget-boolean v1, Lzjc;->p0:Z

    .line 1035
    .line 1036
    if-nez v1, :cond_26

    .line 1037
    .line 1038
    sput-boolean v3, Lzjc;->p0:Z

    .line 1039
    .line 1040
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    const-string v3, "VoiceLive: resampler self-test (expect 1000Hz\u22480dB, 12000Hz<-50dB): "

    .line 1043
    .line 1044
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    const/16 v4, 0x3e8

    .line 1053
    .line 1054
    const/16 v8, 0x2ee0

    .line 1055
    .line 1056
    filled-new-array {v4, v8}, [I

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    const/4 v8, 0x0

    .line 1061
    :goto_e
    if-ge v8, v7, :cond_25

    .line 1062
    .line 1063
    aget v9, v4, v8

    .line 1064
    .line 1065
    new-instance v10, Lmgb;

    .line 1066
    .line 1067
    const/4 v11, 0x1

    .line 1068
    invoke-direct {v10, v11}, Lmgb;-><init>(B)V

    .line 1069
    .line 1070
    .line 1071
    const/16 v11, 0x4b00

    .line 1072
    .line 1073
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v12

    .line 1077
    const/4 v13, 0x0

    .line 1078
    :goto_f
    const/16 v14, 0x2580

    .line 1079
    .line 1080
    if-ge v13, v14, :cond_23

    .line 1081
    .line 1082
    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    int-to-double v14, v9

    .line 1088
    mul-double v14, v14, v18

    .line 1089
    .line 1090
    move/from16 v17, v7

    .line 1091
    .line 1092
    int-to-double v6, v13

    .line 1093
    mul-double/2addr v14, v6

    .line 1094
    const-wide v6, 0x40e7700000000000L    # 48000.0

    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    div-double/2addr v14, v6

    .line 1100
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v6

    .line 1104
    const-wide v14, 0x40cf400000000000L    # 16000.0

    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    mul-double/2addr v6, v14

    .line 1110
    double-to-int v6, v6

    .line 1111
    int-to-short v6, v6

    .line 1112
    shl-int/lit8 v7, v13, 0x1

    .line 1113
    .line 1114
    int-to-byte v14, v6

    .line 1115
    invoke-virtual {v12, v7, v14}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1116
    .line 1117
    .line 1118
    const/16 v21, 0x1

    .line 1119
    .line 1120
    add-int/lit8 v7, v7, 0x1

    .line 1121
    .line 1122
    shr-int/lit8 v6, v6, 0x8

    .line 1123
    .line 1124
    int-to-byte v6, v6

    .line 1125
    invoke-virtual {v12, v7, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1126
    .line 1127
    .line 1128
    add-int/lit8 v13, v13, 0x1

    .line 1129
    .line 1130
    move/from16 v7, v17

    .line 1131
    .line 1132
    goto :goto_f

    .line 1133
    :cond_23
    move/from16 v17, v7

    .line 1134
    .line 1135
    const v6, 0xbb80

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v10, v12, v11, v6}, Lmgb;->c(Ljava/nio/ByteBuffer;II)I

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    iget-object v7, v10, Lmgb;->g:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v7, [B

    .line 1145
    .line 1146
    const-wide/16 v10, 0x0

    .line 1147
    .line 1148
    const/16 v12, 0xc8

    .line 1149
    .line 1150
    const/4 v13, 0x0

    .line 1151
    :goto_10
    div-int/lit8 v14, v6, 0x2

    .line 1152
    .line 1153
    if-ge v12, v14, :cond_24

    .line 1154
    .line 1155
    shl-int/lit8 v14, v12, 0x1

    .line 1156
    .line 1157
    aget-byte v15, v7, v14

    .line 1158
    .line 1159
    and-int/lit16 v15, v15, 0xff

    .line 1160
    .line 1161
    const/16 v21, 0x1

    .line 1162
    .line 1163
    add-int/lit8 v14, v14, 0x1

    .line 1164
    .line 1165
    aget-byte v14, v7, v14

    .line 1166
    .line 1167
    shl-int/lit8 v14, v14, 0x8

    .line 1168
    .line 1169
    or-int/2addr v15, v14

    .line 1170
    int-to-short v14, v15

    .line 1171
    int-to-double v14, v14

    .line 1172
    mul-double/2addr v14, v14

    .line 1173
    add-double/2addr v10, v14

    .line 1174
    add-int/lit8 v13, v13, 0x1

    .line 1175
    .line 1176
    add-int/lit8 v12, v12, 0x1

    .line 1177
    .line 1178
    goto :goto_10

    .line 1179
    :cond_24
    const/4 v12, 0x1

    .line 1180
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    int-to-double v6, v6

    .line 1185
    div-double/2addr v10, v6

    .line 1186
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v6

    .line 1190
    const-wide v10, 0x40c618dab0184065L    # 11313.708498984759

    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    div-double/2addr v6, v10

    .line 1196
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v6

    .line 1205
    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v6

    .line 1209
    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    .line 1210
    .line 1211
    mul-double/2addr v6, v10

    .line 1212
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    const-string v9, "Hz="

    .line 1216
    .line 1217
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1221
    .line 1222
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    const/4 v11, 0x1

    .line 1227
    new-array v7, v11, [Ljava/lang/Object;

    .line 1228
    .line 1229
    const/16 v16, 0x0

    .line 1230
    .line 1231
    aput-object v6, v7, v16

    .line 1232
    .line 1233
    const-string v6, "%.1f"

    .line 1234
    .line 1235
    invoke-static {v9, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    const-string v6, "dB "

    .line 1243
    .line 1244
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    add-int/lit8 v8, v8, 0x1

    .line 1248
    .line 1249
    move/from16 v7, v17

    .line 1250
    .line 1251
    goto/16 :goto_e

    .line 1252
    .line 1253
    :cond_25
    move/from16 v17, v7

    .line 1254
    .line 1255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_11

    .line 1274
    :cond_26
    move/from16 v17, v7

    .line 1275
    .line 1276
    :goto_11
    new-instance v1, Lhi3;

    .line 1277
    .line 1278
    invoke-direct {v1}, Lhi3;-><init>()V

    .line 1279
    .line 1280
    .line 1281
    iput-object v1, v0, Lzjc;->d:Lhi3;

    .line 1282
    .line 1283
    new-instance v1, Lmgb;

    .line 1284
    .line 1285
    const/4 v3, 0x1

    .line 1286
    invoke-direct {v1, v3}, Lmgb;-><init>(B)V

    .line 1287
    .line 1288
    .line 1289
    iput-object v1, v0, Lzjc;->e:Lmgb;

    .line 1290
    .line 1291
    const-wide/16 v11, 0x0

    .line 1292
    .line 1293
    iput-wide v11, v0, Lzjc;->x:J

    .line 1294
    .line 1295
    iput-wide v11, v0, Lzjc;->w:J

    .line 1296
    .line 1297
    const/4 v1, 0x0

    .line 1298
    iput v1, v0, Lzjc;->y:I

    .line 1299
    .line 1300
    iput-char v1, v0, Lzjc;->E:C

    .line 1301
    .line 1302
    iput-byte v1, v0, Lzjc;->F:B

    .line 1303
    .line 1304
    iput-boolean v1, v0, Lzjc;->G:Z

    .line 1305
    .line 1306
    iput-object v5, v0, Lzjc;->n:Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    iput-boolean v1, v0, Lzjc;->K:Z

    .line 1317
    .line 1318
    iget-object v1, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 1319
    .line 1320
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1321
    .line 1322
    .line 1323
    iget-object v1, v0, Lzjc;->N:Ljava/util/ArrayList;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1326
    .line 1327
    .line 1328
    const-wide/16 v11, 0x0

    .line 1329
    .line 1330
    iput-wide v11, v0, Lzjc;->O:J

    .line 1331
    .line 1332
    const/4 v3, 0x0

    .line 1333
    iput v3, v0, Lzjc;->Q:F

    .line 1334
    .line 1335
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1336
    .line 1337
    iput v3, v0, Lzjc;->R:F

    .line 1338
    .line 1339
    const/4 v1, 0x0

    .line 1340
    iput-boolean v1, v0, Lzjc;->U:Z

    .line 1341
    .line 1342
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v1

    .line 1346
    iput-wide v1, v0, Lzjc;->r:J

    .line 1347
    .line 1348
    const/4 v3, 0x1

    .line 1349
    iput-byte v3, v0, Lzjc;->c:B

    .line 1350
    .line 1351
    sput-object v0, Lmwe;->a:Lzjc;

    .line 1352
    .line 1353
    iget-object v1, v0, Lzjc;->m0:Lvjc;

    .line 1354
    .line 1355
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v1, v0, Lzjc;->m0:Lvjc;

    .line 1359
    .line 1360
    const-wide/16 v6, 0xfa

    .line 1361
    .line 1362
    invoke-static {v1, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1363
    .line 1364
    .line 1365
    const-string v1, "VoiceLive: buffering: recorder tap on"

    .line 1366
    .line 1367
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_12

    .line 1371
    :cond_27
    move/from16 v17, v7

    .line 1372
    .line 1373
    :goto_12
    iget-byte v1, v0, Lzjc;->c:B

    .line 1374
    .line 1375
    if-ne v1, v3, :cond_3b

    .line 1376
    .line 1377
    iget-object v1, v0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 1378
    .line 1379
    iget-object v1, v1, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1380
    .line 1381
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    if-eqz v1, :cond_3b

    .line 1386
    .line 1387
    move/from16 v1, v17

    .line 1388
    .line 1389
    iput-byte v1, v0, Lzjc;->c:B

    .line 1390
    .line 1391
    const/4 v1, 0x0

    .line 1392
    iput-object v1, v0, Lzjc;->n0:Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v1

    .line 1398
    iput-wide v1, v0, Lzjc;->s:J

    .line 1399
    .line 1400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    const-string v2, "VoiceLive: locked \u2192 live: buffered "

    .line 1403
    .line 1404
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    iget-object v2, v0, Lzjc;->d:Lhi3;

    .line 1408
    .line 1409
    invoke-virtual {v2}, Lhi3;->c()I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    int-to-long v2, v2

    .line 1414
    const-wide/16 v6, 0x3e8

    .line 1415
    .line 1416
    mul-long/2addr v2, v6

    .line 1417
    const-wide/16 v6, 0x7d00

    .line 1418
    .line 1419
    div-long/2addr v2, v6

    .line 1420
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    const-string v2, " ms, chunks="

    .line 1424
    .line 1425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    .line 1428
    iget v2, v0, Lzjc;->y:I

    .line 1429
    .line 1430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    const-string v2, " rate="

    .line 1434
    .line 1435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    iget-char v2, v0, Lzjc;->E:C

    .line 1439
    .line 1440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    const-string v2, " source="

    .line 1444
    .line 1445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    iget-byte v2, v0, Lzjc;->F:B

    .line 1449
    .line 1450
    const/4 v3, 0x1

    .line 1451
    if-ne v2, v3, :cond_28

    .line 1452
    .line 1453
    const-string v2, "MediaController"

    .line 1454
    .line 1455
    goto :goto_13

    .line 1456
    :cond_28
    const/4 v3, 0x2

    .line 1457
    if-ne v2, v3, :cond_29

    .line 1458
    .line 1459
    const-string v2, "AudioRecorderV2"

    .line 1460
    .line 1461
    goto :goto_13

    .line 1462
    :cond_29
    const-string v2, "none"

    .line 1463
    .line 1464
    :goto_13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    const-string v2, " ("

    .line 1468
    .line 1469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    iget-wide v2, v0, Lzjc;->s:J

    .line 1473
    .line 1474
    iget-wide v6, v0, Lzjc;->r:J

    .line 1475
    .line 1476
    sub-long/2addr v2, v6

    .line 1477
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    const-string v2, " ms since start)"

    .line 1481
    .line 1482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0}, Lzjc;->s()V

    .line 1493
    .line 1494
    .line 1495
    iget-boolean v1, v0, Lzjc;->K:Z

    .line 1496
    .line 1497
    if-eqz v1, :cond_2a

    .line 1498
    .line 1499
    invoke-virtual {v0}, Lzjc;->q()V

    .line 1500
    .line 1501
    .line 1502
    goto/16 :goto_1c

    .line 1503
    .line 1504
    :cond_2a
    iget-object v1, v0, Lzjc;->b:Lorg/telegram/ui/Components/c;

    .line 1505
    .line 1506
    iget-object v2, v1, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1507
    .line 1508
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 1509
    .line 1510
    if-eqz v2, :cond_37

    .line 1511
    .line 1512
    iget-object v3, v0, Lzjc;->h:Lckc;

    .line 1513
    .line 1514
    if-nez v3, :cond_2b

    .line 1515
    .line 1516
    new-instance v3, Lckc;

    .line 1517
    .line 1518
    iget-object v4, v0, Lzjc;->a:Landroid/content/Context;

    .line 1519
    .line 1520
    iget-object v6, v1, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1521
    .line 1522
    iget-object v6, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 1523
    .line 1524
    invoke-direct {v3, v4, v6, v0}, Lckc;-><init>(Landroid/content/Context;Lckb;Lzjc;)V

    .line 1525
    .line 1526
    .line 1527
    iput-object v3, v0, Lzjc;->h:Lckc;

    .line 1528
    .line 1529
    :cond_2b
    invoke-virtual {v1}, Lorg/telegram/ui/Components/c;->a()Landroid/view/View;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    const/4 v4, -0x1

    .line 1534
    if-eqz v3, :cond_2c

    .line 1535
    .line 1536
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v6

    .line 1540
    if-ne v6, v2, :cond_2c

    .line 1541
    .line 1542
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1543
    .line 1544
    .line 1545
    move-result v6

    .line 1546
    goto :goto_14

    .line 1547
    :cond_2c
    move v6, v4

    .line 1548
    :goto_14
    iget-object v7, v0, Lzjc;->h:Lckc;

    .line 1549
    .line 1550
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v7

    .line 1554
    if-ne v7, v2, :cond_2d

    .line 1555
    .line 1556
    if-ltz v6, :cond_30

    .line 1557
    .line 1558
    iget-object v7, v0, Lzjc;->h:Lckc;

    .line 1559
    .line 1560
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1561
    .line 1562
    .line 1563
    move-result v7

    .line 1564
    const/16 v21, 0x1

    .line 1565
    .line 1566
    add-int/lit8 v6, v6, -0x1

    .line 1567
    .line 1568
    if-eq v7, v6, :cond_30

    .line 1569
    .line 1570
    :cond_2d
    iget-object v6, v0, Lzjc;->h:Lckc;

    .line 1571
    .line 1572
    invoke-static {v6}, Lnl;->D2(Landroid/view/View;)V

    .line 1573
    .line 1574
    .line 1575
    if-eqz v3, :cond_2e

    .line 1576
    .line 1577
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    if-ne v6, v2, :cond_2e

    .line 1582
    .line 1583
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1584
    .line 1585
    .line 1586
    move-result v3

    .line 1587
    goto :goto_15

    .line 1588
    :cond_2e
    move v3, v4

    .line 1589
    :goto_15
    iget-object v6, v0, Lzjc;->h:Lckc;

    .line 1590
    .line 1591
    const/16 v7, 0x50

    .line 1592
    .line 1593
    if-ltz v3, :cond_2f

    .line 1594
    .line 1595
    invoke-static {v4, v4, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v7

    .line 1599
    invoke-virtual {v2, v6, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_16

    .line 1603
    :cond_2f
    invoke-static {v4, v4, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1608
    .line 1609
    .line 1610
    const-string v3, "VoiceLive: composer isn\'t a direct child of the root: overlay on top"

    .line 1611
    .line 1612
    invoke-static {v3}, Lf84;->l(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    :cond_30
    :goto_16
    iget-object v3, v0, Lzjc;->h:Lckc;

    .line 1616
    .line 1617
    iget-object v1, v1, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1618
    .line 1619
    sget v6, Lgkb;->Pe:I

    .line 1620
    .line 1621
    sget v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1622
    .line 1623
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 1624
    .line 1625
    .line 1626
    move-result v1

    .line 1627
    const/high16 v6, -0x1000000

    .line 1628
    .line 1629
    or-int/2addr v1, v6

    .line 1630
    invoke-virtual {v3, v1}, Lckc;->setAccent(I)V

    .line 1631
    .line 1632
    .line 1633
    iget-object v1, v0, Lzjc;->h:Lckc;

    .line 1634
    .line 1635
    iget-object v3, v1, Lckc;->d:Landroid/text/TextPaint;

    .line 1636
    .line 1637
    iget-object v7, v1, Lckc;->c:Landroid/text/TextPaint;

    .line 1638
    .line 1639
    sget v8, Lgkb;->d6:I

    .line 1640
    .line 1641
    iget-object v9, v1, Lckc;->b:Lckb;

    .line 1642
    .line 1643
    invoke-static {v8, v9}, Lgkb;->w0(ILckb;)I

    .line 1644
    .line 1645
    .line 1646
    move-result v8

    .line 1647
    invoke-static {v8}, Lnl;->B(I)F

    .line 1648
    .line 1649
    .line 1650
    move-result v8

    .line 1651
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1652
    .line 1653
    cmpg-float v8, v8, v10

    .line 1654
    .line 1655
    if-gez v8, :cond_31

    .line 1656
    .line 1657
    const/4 v8, 0x1

    .line 1658
    goto :goto_17

    .line 1659
    :cond_31
    const/4 v8, 0x0

    .line 1660
    :goto_17
    iput-boolean v8, v1, Lckc;->j0:Z

    .line 1661
    .line 1662
    sget v8, Lgkb;->G6:I

    .line 1663
    .line 1664
    invoke-static {v8, v9}, Lgkb;->w0(ILckb;)I

    .line 1665
    .line 1666
    .line 1667
    move-result v8

    .line 1668
    or-int/2addr v8, v6

    .line 1669
    iput v8, v1, Lckc;->k0:I

    .line 1670
    .line 1671
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1672
    .line 1673
    .line 1674
    iget v6, v1, Lckc;->k0:I

    .line 1675
    .line 1676
    sput v6, Lckc;->b2:I

    .line 1677
    .line 1678
    iget-boolean v8, v1, Lckc;->j0:Z

    .line 1679
    .line 1680
    iget v9, v1, Lckc;->l0:I

    .line 1681
    .line 1682
    if-eqz v8, :cond_32

    .line 1683
    .line 1684
    const v6, 0x3df5c28f    # 0.12f

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v6, v9, v4}, Lfk2;->f(FII)I

    .line 1688
    .line 1689
    .line 1690
    move-result v6

    .line 1691
    goto :goto_18

    .line 1692
    :cond_32
    const v8, 0x3ea3d70a    # 0.32f

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v8, v9, v6}, Lfk2;->f(FII)I

    .line 1696
    .line 1697
    .line 1698
    move-result v6

    .line 1699
    :goto_18
    sput v6, Lckc;->a2:I

    .line 1700
    .line 1701
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1702
    .line 1703
    invoke-static {v6}, Lnl;->M(F)I

    .line 1704
    .line 1705
    .line 1706
    move-result v6

    .line 1707
    int-to-float v6, v6

    .line 1708
    sput v6, Lckc;->c2:F

    .line 1709
    .line 1710
    iget v6, v1, Lckc;->k0:I

    .line 1711
    .line 1712
    iget-boolean v8, v1, Lckc;->j0:Z

    .line 1713
    .line 1714
    if-eqz v8, :cond_33

    .line 1715
    .line 1716
    const v8, 0x3ed70a3d    # 0.42f

    .line 1717
    .line 1718
    .line 1719
    goto :goto_19

    .line 1720
    :cond_33
    const v8, 0x3eb851ec    # 0.36f

    .line 1721
    .line 1722
    .line 1723
    :goto_19
    invoke-static {v8, v6}, Lgkb;->r1(FI)I

    .line 1724
    .line 1725
    .line 1726
    move-result v6

    .line 1727
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1728
    .line 1729
    .line 1730
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1731
    .line 1732
    const/16 v8, 0x1f

    .line 1733
    .line 1734
    if-lt v6, v8, :cond_34

    .line 1735
    .line 1736
    invoke-static {}, Lgba;->o()I

    .line 1737
    .line 1738
    .line 1739
    move-result v6

    .line 1740
    if-eqz v6, :cond_34

    .line 1741
    .line 1742
    const/4 v6, 0x1

    .line 1743
    goto :goto_1a

    .line 1744
    :cond_34
    const/4 v6, 0x0

    .line 1745
    :goto_1a
    iput-boolean v6, v1, Lckc;->m0:Z

    .line 1746
    .line 1747
    const/4 v6, 0x0

    .line 1748
    iput v6, v1, Lckc;->r:I

    .line 1749
    .line 1750
    iget-object v6, v1, Lckc;->s:Landroid/graphics/Paint;

    .line 1751
    .line 1752
    iget-boolean v8, v1, Lckc;->j0:Z

    .line 1753
    .line 1754
    if-eqz v8, :cond_35

    .line 1755
    .line 1756
    const/4 v8, 0x0

    .line 1757
    goto :goto_1b

    .line 1758
    :cond_35
    const/high16 v8, 0x14000000

    .line 1759
    .line 1760
    :goto_1b
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1761
    .line 1762
    .line 1763
    iput-object v5, v1, Lckc;->n0:Ljava/lang/String;

    .line 1764
    .line 1765
    iput v4, v1, Lckc;->B1:I

    .line 1766
    .line 1767
    const/4 v5, 0x0

    .line 1768
    iput-object v5, v1, Lckc;->o0:Landroid/text/StaticLayout;

    .line 1769
    .line 1770
    iget-object v5, v1, Lckc;->r0:Ljava/util/ArrayList;

    .line 1771
    .line 1772
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1773
    .line 1774
    .line 1775
    const/4 v11, 0x1

    .line 1776
    iput-boolean v11, v1, Lckc;->X0:Z

    .line 1777
    .line 1778
    const/4 v5, 0x0

    .line 1779
    iput v5, v1, Lckc;->G0:F

    .line 1780
    .line 1781
    iput v5, v1, Lckc;->F0:F

    .line 1782
    .line 1783
    iput v5, v1, Lckc;->H0:F

    .line 1784
    .line 1785
    iput v5, v1, Lckc;->I0:F

    .line 1786
    .line 1787
    const/high16 v5, -0x40800000    # -1.0f

    .line 1788
    .line 1789
    iput v5, v1, Lckc;->K0:F

    .line 1790
    .line 1791
    iput v5, v1, Lckc;->J0:F

    .line 1792
    .line 1793
    iput v5, v1, Lckc;->M0:F

    .line 1794
    .line 1795
    const/4 v6, 0x0

    .line 1796
    iput-boolean v6, v1, Lckc;->O0:Z

    .line 1797
    .line 1798
    const/4 v5, 0x0

    .line 1799
    invoke-virtual {v1, v5}, Lckc;->setStyleIcon(Landroid/graphics/drawable/Drawable;)V

    .line 1800
    .line 1801
    .line 1802
    iput-boolean v6, v1, Lckc;->P0:Z

    .line 1803
    .line 1804
    iput-boolean v6, v1, Lckc;->S0:Z

    .line 1805
    .line 1806
    iput-object v5, v1, Lckc;->A1:Ljava/lang/String;

    .line 1807
    .line 1808
    iput-boolean v6, v1, Lckc;->S1:Z

    .line 1809
    .line 1810
    iput-boolean v6, v1, Lckc;->C1:Z

    .line 1811
    .line 1812
    iput-object v5, v1, Lckc;->G1:Landroid/text/StaticLayout;

    .line 1813
    .line 1814
    iget-object v6, v1, Lckc;->H1:Ljava/util/ArrayList;

    .line 1815
    .line 1816
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1820
    .line 1821
    .line 1822
    const-wide/16 v11, 0x0

    .line 1823
    .line 1824
    iput-wide v11, v1, Lckc;->V0:J

    .line 1825
    .line 1826
    const/4 v5, 0x0

    .line 1827
    iput v5, v1, Lckc;->W0:F

    .line 1828
    .line 1829
    const/4 v11, 0x1

    .line 1830
    iput-boolean v11, v1, Lckc;->D0:Z

    .line 1831
    .line 1832
    iput v5, v1, Lckc;->a1:F

    .line 1833
    .line 1834
    iput v5, v1, Lckc;->b1:F

    .line 1835
    .line 1836
    iput-boolean v11, v1, Lckc;->c1:Z

    .line 1837
    .line 1838
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1839
    .line 1840
    iput v6, v1, Lckc;->d1:F

    .line 1841
    .line 1842
    iput v5, v1, Lckc;->e1:F

    .line 1843
    .line 1844
    iput v4, v1, Lckc;->o1:I

    .line 1845
    .line 1846
    iget-object v4, v1, Lckc;->p1:[F

    .line 1847
    .line 1848
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([FF)V

    .line 1849
    .line 1850
    .line 1851
    const/4 v4, 0x0

    .line 1852
    iput-object v4, v1, Lckc;->Q:Ljava/lang/String;

    .line 1853
    .line 1854
    iput v5, v1, Lckc;->R:F

    .line 1855
    .line 1856
    iput v5, v1, Lckc;->S:F

    .line 1857
    .line 1858
    const/4 v6, 0x0

    .line 1859
    iput-boolean v6, v1, Lckc;->b0:Z

    .line 1860
    .line 1861
    iget-object v5, v1, Lckc;->T:Landroid/graphics/RectF;

    .line 1862
    .line 1863
    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    .line 1864
    .line 1865
    .line 1866
    iput-object v4, v1, Lckc;->N:Ljava/lang/String;

    .line 1867
    .line 1868
    iget-object v4, v1, Lckc;->O:Lfy;

    .line 1869
    .line 1870
    if-nez v4, :cond_36

    .line 1871
    .line 1872
    new-instance v4, Lfy;

    .line 1873
    .line 1874
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 1875
    .line 1876
    .line 1877
    move-result v3

    .line 1878
    invoke-direct {v4, v1, v3}, Lfy;-><init>(Landroid/view/View;F)V

    .line 1879
    .line 1880
    .line 1881
    iput-object v4, v1, Lckc;->O:Lfy;

    .line 1882
    .line 1883
    :cond_36
    iget-object v3, v1, Lckc;->L:Ljava/lang/String;

    .line 1884
    .line 1885
    const/4 v6, 0x0

    .line 1886
    invoke-virtual {v4, v3, v6}, Lfy;->i(Ljava/lang/CharSequence;Z)V

    .line 1887
    .line 1888
    .line 1889
    const/4 v3, 0x1

    .line 1890
    iput-boolean v3, v1, Lckc;->s0:Z

    .line 1891
    .line 1892
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1893
    .line 1894
    .line 1895
    move-result-wide v3

    .line 1896
    iput-wide v3, v1, Lckc;->u0:J

    .line 1897
    .line 1898
    const-wide/16 v11, 0x0

    .line 1899
    .line 1900
    iput-wide v11, v1, Lckc;->w0:J

    .line 1901
    .line 1902
    iput-wide v11, v1, Lckc;->i0:J

    .line 1903
    .line 1904
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1908
    .line 1909
    .line 1910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1911
    .line 1912
    const-string v3, "VoiceLive: overlay shown at index "

    .line 1913
    .line 1914
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    iget-object v3, v0, Lzjc;->h:Lckc;

    .line 1918
    .line 1919
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1920
    .line 1921
    .line 1922
    move-result v3

    .line 1923
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1924
    .line 1925
    .line 1926
    const-string v3, "/"

    .line 1927
    .line 1928
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1932
    .line 1933
    .line 1934
    move-result v2

    .line 1935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    :cond_37
    :goto_1c
    iget-object v1, v0, Lzjc;->h:Lckc;

    .line 1946
    .line 1947
    if-eqz v1, :cond_38

    .line 1948
    .line 1949
    iget-object v2, v0, Lzjc;->J:[Ljava/lang/String;

    .line 1950
    .line 1951
    invoke-virtual {v1, v2}, Lckc;->setDetected([Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    :cond_38
    iget-object v1, v0, Lzjc;->L:Lrjc;

    .line 1955
    .line 1956
    if-eqz v1, :cond_39

    .line 1957
    .line 1958
    iget-object v2, v0, Lzjc;->J:[Ljava/lang/String;

    .line 1959
    .line 1960
    invoke-virtual {v1, v2}, Lrjc;->setDetected([Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    :cond_39
    iget-object v1, v0, Lzjc;->L:Lrjc;

    .line 1964
    .line 1965
    if-eqz v1, :cond_3a

    .line 1966
    .line 1967
    iget-boolean v2, v0, Lzjc;->K:Z

    .line 1968
    .line 1969
    if-eqz v2, :cond_3a

    .line 1970
    .line 1971
    iget-object v2, v0, Lzjc;->n0:Ljava/lang/String;

    .line 1972
    .line 1973
    if-eqz v2, :cond_3a

    .line 1974
    .line 1975
    invoke-virtual {v1, v2}, Lrjc;->setLanguage(Ljava/lang/CharSequence;)V

    .line 1976
    .line 1977
    .line 1978
    :cond_3a
    invoke-virtual {v0}, Lzjc;->c()V

    .line 1979
    .line 1980
    .line 1981
    iget-object v1, v0, Lzjc;->o0:Lsjc;

    .line 1982
    .line 1983
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->e0(Ljava/lang/Runnable;)V

    .line 1984
    .line 1985
    .line 1986
    iget-object v1, v0, Lzjc;->o0:Lsjc;

    .line 1987
    .line 1988
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->j(Ljava/lang/Runnable;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v0}, Lzjc;->u()V

    .line 1992
    .line 1993
    .line 1994
    iget-object v0, v0, Lzjc;->l0:Lsjc;

    .line 1995
    .line 1996
    const-wide/16 v1, 0x5dc

    .line 1997
    .line 1998
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1999
    .line 2000
    .line 2001
    :cond_3b
    return-void
.end method

.method public final u()V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->T([J)Z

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
    const v1, 0x7f0fd85a

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v3, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_0
    iget-object v0, p0, Lzjc;->h:Lckc;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lckc;->setPlaceholder(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lzjc;->L:Lrjc;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-boolean p0, p0, Lzjc;->K:Z

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lrjc;->setPlaceholder(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final v(Lrj3;Ljava/lang/String;)V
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
    iget-object v5, v1, Lrj3;->o:Lfi3;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    iget v5, v5, Lfi3;->q:I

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
    iget-object v5, v0, Lzjc;->d:Lhi3;

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v5}, Lhi3;->c()I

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
    iget-wide v8, v0, Lzjc;->O:J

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
    iget-object v8, v0, Lzjc;->N:Ljava/util/ArrayList;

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
    iget-object v12, v0, Lzjc;->N:Ljava/util/ArrayList;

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
    check-cast v12, Lyjc;

    .line 100
    .line 101
    iget-wide v12, v12, Lyjc;->b:J

    .line 102
    .line 103
    move-wide v15, v10

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    iget-object v12, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    iget-wide v13, v0, Lzjc;->O:J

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
    iget-object v12, v0, Lzjc;->M:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v9, v12}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lyjc;

    .line 125
    .line 126
    move-wide v15, v10

    .line 127
    iget-wide v10, v12, Lyjc;->b:J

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
    iget-object v11, v0, Lzjc;->N:Ljava/util/ArrayList;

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
    iget-object v11, v0, Lzjc;->N:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v9, v11}, Lxf4;->v(ILjava/util/ArrayList;)V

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
    iget-object v15, v0, Lzjc;->N:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    check-cast v15, Lyjc;

    .line 184
    .line 185
    iput-object v3, v15, Lyjc;->a:Ljava/lang/String;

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
    iget-object v9, v0, Lzjc;->N:Ljava/util/ArrayList;

    .line 221
    .line 222
    move/from16 v17, v7

    .line 223
    .line 224
    new-instance v7, Lyjc;

    .line 225
    .line 226
    invoke-direct {v7, v3, v5, v6}, Lyjc;-><init>(Ljava/lang/String;J)V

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
    iget-object v1, v1, Lrj3;->o:Lfi3;

    .line 249
    .line 250
    if-eqz v1, :cond_c

    .line 251
    .line 252
    iget-object v1, v1, Lfi3;->g:[I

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
    iget-object v6, v0, Lzjc;->N:Ljava/util/ArrayList;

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
    iget-object v6, v0, Lzjc;->N:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lyjc;

    .line 346
    .line 347
    iget-wide v13, v0, Lzjc;->O:J

    .line 348
    .line 349
    add-long/2addr v9, v13

    .line 350
    iput-wide v9, v6, Lyjc;->b:J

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
    iput-wide v11, v6, Lyjc;->c:J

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
