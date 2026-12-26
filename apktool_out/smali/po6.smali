.class public final Lpo6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public final c:Lqo6;

.field public final d:Lto6;

.field public final e:Ljava/util/List;

.field public final f:Lbl5;

.field public final g:J

.field public final h:Lvo6;

.field public i:Lyo6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqo6;

    .line 5
    .line 6
    invoke-direct {v0}, Lqo6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpo6;->c:Lqo6;

    .line 10
    .line 11
    new-instance v0, Lto6;

    .line 12
    .line 13
    invoke-direct {v0}, Lto6;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpo6;->d:Lto6;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lpo6;->e:Ljava/util/List;

    .line 21
    .line 22
    sget-object v0, Lbl5;->b:Lzk5;

    .line 23
    .line 24
    sget-object v0, Ln69;->e:Ln69;

    .line 25
    .line 26
    iput-object v0, p0, Lpo6;->f:Lbl5;

    .line 27
    .line 28
    new-instance v0, Lvo6;

    .line 29
    .line 30
    invoke-direct {v0}, Lvo6;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lpo6;->h:Lvo6;

    .line 34
    .line 35
    sget-object v0, Lyo6;->d:Lyo6;

    .line 36
    .line 37
    iput-object v0, p0, Lpo6;->i:Lyo6;

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Lpo6;->g:J

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lcp6;
    .locals 12

    .line 1
    iget-object v0, p0, Lpo6;->d:Lto6;

    .line 2
    .line 3
    iget-object v1, v0, Lto6;->b:Landroid/net/Uri;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lto6;->a:Ljava/util/UUID;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :goto_0
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lpo6;->b:Landroid/net/Uri;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    new-instance v2, Lxo6;

    .line 23
    .line 24
    iget-object v4, v0, Lto6;->a:Ljava/util/UUID;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    new-instance v1, Luo6;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Luo6;-><init>(Lto6;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    move-object v5, v1

    .line 34
    iget-object v9, p0, Lpo6;->f:Lbl5;

    .line 35
    .line 36
    iget-wide v10, p0, Lpo6;->g:J

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v7, p0, Lpo6;->e:Ljava/util/List;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-direct/range {v2 .. v11}, Lxo6;-><init>(Landroid/net/Uri;Ljava/lang/String;Luo6;Loo6;Ljava/util/List;Ljava/lang/String;Lbl5;J)V

    .line 44
    .line 45
    .line 46
    move-object v6, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v6, v1

    .line 49
    :goto_1
    new-instance v3, Lcp6;

    .line 50
    .line 51
    iget-object v0, p0, Lpo6;->a:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :goto_2
    move-object v4, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const-string v0, ""

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_3
    iget-object v0, p0, Lpo6;->c:Lqo6;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v5, Lso6;

    .line 66
    .line 67
    invoke-direct {v5, v0}, Lro6;-><init>(Lqo6;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lpo6;->h:Lvo6;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v7, Lwo6;

    .line 76
    .line 77
    invoke-direct {v7, v0}, Lwo6;-><init>(Lvo6;)V

    .line 78
    .line 79
    .line 80
    sget-object v8, Lkp6;->M:Lkp6;

    .line 81
    .line 82
    iget-object v9, p0, Lpo6;->i:Lyo6;

    .line 83
    .line 84
    invoke-direct/range {v3 .. v9}, Lcp6;-><init>(Ljava/lang/String;Lso6;Lxo6;Lwo6;Lkp6;Lyo6;)V

    .line 85
    .line 86
    .line 87
    return-object v3
.end method
