.class public final Lo64;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lj64;

.field public final b:J

.field public final c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public final synthetic q:Lp64;


# direct methods
.method public constructor <init>(Lp64;Lj64;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo64;->q:Lp64;

    .line 5
    .line 6
    sget-object p1, Lp64;->g:Ljava/util/Random;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lo64;->b:J

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo64;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    iput p1, p0, Lo64;->l:F

    .line 25
    .line 26
    iput-object p2, p0, Lo64;->a:Lj64;

    .line 27
    .line 28
    iput-wide p3, p0, Lo64;->p:J

    .line 29
    .line 30
    iput-wide p3, p0, Lo64;->f:J

    .line 31
    .line 32
    iput-wide p3, p0, Lo64;->c:J

    .line 33
    .line 34
    invoke-virtual {p0, p2, p3, p4}, Lo64;->b(Lj64;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lo64;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    iget-boolean v4, p0, Lo64;->h:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget-wide v4, p0, Lo64;->d:J

    .line 14
    .line 15
    sub-long v0, p1, v0

    .line 16
    .line 17
    add-long/2addr v0, v4

    .line 18
    iput-wide v0, p0, Lo64;->d:J

    .line 19
    .line 20
    iget-wide v0, p0, Lo64;->e:J

    .line 21
    .line 22
    iget-object v4, p0, Lo64;->q:Lp64;

    .line 23
    .line 24
    iget-wide v4, v4, Lp64;->f:J

    .line 25
    .line 26
    const-wide/16 v6, 0x3a98

    .line 27
    .line 28
    add-long/2addr v4, v6

    .line 29
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-wide v6, p0, Lo64;->f:J

    .line 34
    .line 35
    sub-long/2addr v4, v6

    .line 36
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    add-long/2addr v2, v0

    .line 41
    iput-wide v2, p0, Lo64;->e:J

    .line 42
    .line 43
    iput-wide p1, p0, Lo64;->f:J

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final b(Lj64;J)V
    .locals 8

    .line 1
    iget v0, p1, Lj64;->g:F

    .line 2
    .line 3
    iget v1, p1, Lj64;->f:F

    .line 4
    .line 5
    iget v2, p0, Lo64;->m:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpl-float v4, v2, v3

    .line 9
    .line 10
    if-lez v4, :cond_2

    .line 11
    .line 12
    iget v4, p0, Lo64;->o:F

    .line 13
    .line 14
    cmpl-float v4, v1, v4

    .line 15
    .line 16
    if-gtz v4, :cond_0

    .line 17
    .line 18
    iget v4, p0, Lo64;->n:F

    .line 19
    .line 20
    cmpg-float v4, v0, v4

    .line 21
    .line 22
    if-gez v4, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-wide v4, p0, Lo64;->p:J

    .line 25
    .line 26
    sub-long v4, p2, v4

    .line 27
    .line 28
    const-wide/16 v6, 0x12c

    .line 29
    .line 30
    cmp-long v4, v4, v6

    .line 31
    .line 32
    if-ltz v4, :cond_1

    .line 33
    .line 34
    iget v4, p0, Lo64;->l:F

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    new-array v5, v5, [F

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    aput v4, v5, v6

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    aput v2, v5, v4

    .line 44
    .line 45
    iget-object v2, p0, Lo64;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lo64;->l:F

    .line 54
    .line 55
    iput v3, p0, Lo64;->m:F

    .line 56
    .line 57
    iput-wide p2, p0, Lo64;->p:J

    .line 58
    .line 59
    :cond_2
    iget p2, p0, Lo64;->l:F

    .line 60
    .line 61
    iput v1, p0, Lo64;->n:F

    .line 62
    .line 63
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, p0, Lo64;->l:F

    .line 68
    .line 69
    iget p2, p0, Lo64;->m:F

    .line 70
    .line 71
    iput v0, p0, Lo64;->o:F

    .line 72
    .line 73
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, p0, Lo64;->m:F

    .line 78
    .line 79
    iget p2, p1, Lj64;->h:F

    .line 80
    .line 81
    iput p2, p0, Lo64;->j:F

    .line 82
    .line 83
    iget p1, p1, Lj64;->i:F

    .line 84
    .line 85
    iput p1, p0, Lo64;->k:F

    .line 86
    .line 87
    return-void
.end method
