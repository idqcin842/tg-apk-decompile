.class public final Lume;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final n:Ls79;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lsme;

.field public final d:Ls79;

.field public final e:Z

.field public final f:S

.field public g:Lp66;

.field public final h:Ltoh;

.field public final i:Lla3;

.field public final j:Le73;

.field public final k:Lavf;

.field public l:Landroid/os/Looper;

.field public final m:Lmy2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v2, 0x5a

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v3, 0xb4

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0x10e

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Lkn5;->b:Lhk4;

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    new-array v6, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v1, v6, v0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v2, v6, v0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v3, v6, v0

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    aput-object v4, v6, v0

    .line 39
    .line 40
    invoke-static {v5, v6}, Lzfh;->a(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6}, Lkn5;->o(I[Ljava/lang/Object;)Ls79;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lume;->n:Ls79;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lume;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-short v1, Lwme;->u:S

    .line 11
    .line 12
    int-to-long v1, v1

    .line 13
    long-to-int v1, v1

    .line 14
    iput-short v1, p0, Lume;->f:S

    .line 15
    .line 16
    sget-object v1, Lkn5;->b:Lhk4;

    .line 17
    .line 18
    sget-object v1, Ls79;->e:Ls79;

    .line 19
    .line 20
    new-instance v1, Ltoh;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lume;->h:Ltoh;

    .line 26
    .line 27
    new-instance v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    .line 28
    .line 29
    invoke-direct {v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lla3;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lume;->i:Lla3;

    .line 37
    .line 38
    new-instance v1, La11;

    .line 39
    .line 40
    invoke-direct {v1, v0}, La11;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Le73;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Le73;-><init>(La11;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lume;->j:Le73;

    .line 49
    .line 50
    new-instance v0, Lavf;

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lavf;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lume;->k:Lavf;

    .line 58
    .line 59
    invoke-static {}, Ljwe;->B()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lume;->l:Landroid/os/Looper;

    .line 64
    .line 65
    new-instance v1, Lp66;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lp66;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lume;->g:Lp66;

    .line 71
    .line 72
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v1, 0x23

    .line 75
    .line 76
    if-lt v0, v1, :cond_0

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lume;->e:Z

    .line 80
    .line 81
    new-instance v0, Lmy2;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p1, v1}, Lmy2;-><init>(Landroid/content/Context;Z)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lume;->m:Lmy2;

    .line 88
    .line 89
    :cond_0
    sget-object p1, Lume;->n:Ls79;

    .line 90
    .line 91
    iput-object p1, p0, Lume;->d:Ls79;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a()Lwme;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lume;->c:Lsme;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lnr;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, v1, Lnr;->a:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lsme;->a()Lnr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    iget-object v2, v0, Lume;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lnr;->t(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1}, Lnr;->e()Lsme;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lume;->c:Lsme;

    .line 32
    .line 33
    iget-object v1, v1, Lsme;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "Unsupported sample MIME type %s"

    .line 36
    .line 37
    iget-object v14, v0, Lume;->k:Lavf;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lzd7;->h(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, v14, Lavf;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lbo5;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Lbo5;->a(I)Ls79;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v1}, Lkn5;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3, v2, v1}, Lfhh;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, v0, Lume;->c:Lsme;

    .line 61
    .line 62
    iget-object v1, v1, Lsme;->c:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Lzd7;->h(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v4, v14, Lavf;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lbo5;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lbo5;->a(I)Ls79;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v1}, Lkn5;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3, v2, v1}, Lfhh;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    new-instance v3, Lwme;

    .line 86
    .line 87
    iget-object v5, v0, Lume;->c:Lsme;

    .line 88
    .line 89
    iget-short v1, v0, Lume;->f:S

    .line 90
    .line 91
    int-to-long v8, v1

    .line 92
    iget-object v10, v0, Lume;->g:Lp66;

    .line 93
    .line 94
    iget-object v15, v0, Lume;->l:Landroid/os/Looper;

    .line 95
    .line 96
    iget-object v1, v0, Lume;->m:Lmy2;

    .line 97
    .line 98
    iget-object v4, v0, Lume;->a:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v6, v0, Lume;->d:Ls79;

    .line 101
    .line 102
    iget-boolean v7, v0, Lume;->e:Z

    .line 103
    .line 104
    iget-object v11, v0, Lume;->h:Ltoh;

    .line 105
    .line 106
    iget-object v12, v0, Lume;->i:Lla3;

    .line 107
    .line 108
    iget-object v13, v0, Lume;->j:Le73;

    .line 109
    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    invoke-direct/range {v3 .. v16}, Lwme;-><init>(Landroid/content/Context;Lsme;Ls79;ZJLp66;Ltoh;Lla3;Le73;Lavf;Landroid/os/Looper;Lmy2;)V

    .line 113
    .line 114
    .line 115
    return-object v3
.end method
