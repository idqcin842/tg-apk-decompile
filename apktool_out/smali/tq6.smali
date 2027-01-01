.class public final Ltq6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Lqq6;

.field public final d:Lkq6;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Lkn5;

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "0"

    .line 4
    .line 5
    sput-object v0, Ltq6;->i:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "1"

    .line 8
    .line 9
    sput-object v0, Ltq6;->j:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "2"

    .line 12
    .line 13
    sput-object v0, Ltq6;->k:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "3"

    .line 16
    .line 17
    sput-object v0, Ltq6;->l:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "4"

    .line 20
    .line 21
    sput-object v0, Ltq6;->m:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "5"

    .line 24
    .line 25
    sput-object v0, Ltq6;->n:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "6"

    .line 28
    .line 29
    sput-object v0, Ltq6;->o:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "7"

    .line 32
    .line 33
    sput-object v0, Ltq6;->p:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lqq6;Lkq6;Ljava/util/List;Ljava/lang/String;Lkn5;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq6;->a:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-static {p2}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ltq6;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Ltq6;->c:Lqq6;

    .line 13
    .line 14
    iput-object p4, p0, Ltq6;->d:Lkq6;

    .line 15
    .line 16
    iput-object p5, p0, Ltq6;->e:Ljava/util/List;

    .line 17
    .line 18
    iput-object p6, p0, Ltq6;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p7, p0, Ltq6;->g:Lkn5;

    .line 21
    .line 22
    invoke-static {}, Lkn5;->p()Lin5;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    :goto_0
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-ge p2, p3, :cond_0

    .line 32
    .line 33
    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lxq6;

    .line 38
    .line 39
    new-instance p4, Lwq6;

    .line 40
    .line 41
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p5, p3, Lxq6;->a:Landroid/net/Uri;

    .line 45
    .line 46
    iput-object p5, p4, Lwq6;->a:Landroid/net/Uri;

    .line 47
    .line 48
    iget-object p5, p3, Lxq6;->b:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p5, p4, Lwq6;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p5, p3, Lxq6;->c:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p5, p4, Lwq6;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget p5, p3, Lxq6;->d:I

    .line 57
    .line 58
    iput p5, p4, Lwq6;->d:I

    .line 59
    .line 60
    iget p5, p3, Lxq6;->e:I

    .line 61
    .line 62
    iput p5, p4, Lwq6;->e:I

    .line 63
    .line 64
    iget-object p5, p3, Lxq6;->f:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p5, p4, Lwq6;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p3, p3, Lxq6;->g:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p3, p4, Lwq6;->g:Ljava/lang/String;

    .line 71
    .line 72
    new-instance p3, Lvq6;

    .line 73
    .line 74
    invoke-direct {p3, p4}, Lxq6;-><init>(Lwq6;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ldn5;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 p2, p2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p1}, Lin5;->g()Ls79;

    .line 84
    .line 85
    .line 86
    iput-wide p8, p0, Ltq6;->h:J

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Ltq6;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ltq6;

    .line 8
    .line 9
    iget-object v0, p0, Ltq6;->a:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v1, p1, Ltq6;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ltq6;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Ltq6;->b:Ljava/lang/String;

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
    iget-object v0, p0, Ltq6;->c:Lqq6;

    .line 30
    .line 31
    iget-object v1, p1, Ltq6;->c:Lqq6;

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
    iget-object v0, p0, Ltq6;->d:Lkq6;

    .line 40
    .line 41
    iget-object v1, p1, Ltq6;->d:Lkq6;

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
    iget-object v0, p0, Ltq6;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v1, p1, Ltq6;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Ltq6;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Ltq6;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Ltq6;->g:Lkn5;

    .line 70
    .line 71
    iget-object v1, p1, Ltq6;->g:Lkn5;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lkn5;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-wide v0, p0, Ltq6;->h:J

    .line 80
    .line 81
    iget-wide p0, p1, Ltq6;->h:J

    .line 82
    .line 83
    cmp-long p0, v0, p0

    .line 84
    .line 85
    if-nez p0, :cond_1

    .line 86
    .line 87
    :cond_0
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_1
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ltq6;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Ltq6;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Ltq6;->c:Lqq6;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Lqq6;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Ltq6;->d:Lkq6;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Lkq6;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Ltq6;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v0

    .line 56
    mul-int/lit8 v2, v2, 0x1f

    .line 57
    .line 58
    iget-object v0, p0, Ltq6;->f:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :cond_3
    add-int/2addr v2, v1

    .line 67
    mul-int/lit8 v2, v2, 0x1f

    .line 68
    .line 69
    iget-object v0, p0, Ltq6;->g:Lkn5;

    .line 70
    .line 71
    invoke-virtual {v0}, Lkn5;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v2

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 77
    .line 78
    const-wide/16 v1, 0x1f

    .line 79
    .line 80
    int-to-long v3, v0

    .line 81
    mul-long/2addr v3, v1

    .line 82
    iget-wide v0, p0, Ltq6;->h:J

    .line 83
    .line 84
    add-long/2addr v3, v0

    .line 85
    long-to-int p0, v3

    .line 86
    return p0
.end method
