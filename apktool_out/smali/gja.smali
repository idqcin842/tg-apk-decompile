.class public final Lgja;
.super Lube;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final r:Ljava/lang/Object;


# instance fields
.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lk3i;

.field public final p:Lyq6;

.field public final q:Lsq6;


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
    sput-object v0, Lgja;->r:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Llq6;

    .line 9
    .line 10
    invoke-direct {v0}, Llq6;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "SinglePeriodTimeline"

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
    return-void
.end method

.method public constructor <init>(JJJJJJZZZLk3i;Lyq6;Lsq6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgja;->e:J

    .line 5
    .line 6
    iput-wide p3, p0, Lgja;->f:J

    .line 7
    .line 8
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lgja;->g:J

    .line 14
    .line 15
    iput-wide p5, p0, Lgja;->h:J

    .line 16
    .line 17
    iput-wide p7, p0, Lgja;->i:J

    .line 18
    .line 19
    iput-wide p9, p0, Lgja;->j:J

    .line 20
    .line 21
    iput-wide p11, p0, Lgja;->k:J

    .line 22
    .line 23
    iput-boolean p13, p0, Lgja;->l:Z

    .line 24
    .line 25
    iput-boolean p14, p0, Lgja;->m:Z

    .line 26
    .line 27
    iput-boolean p15, p0, Lgja;->n:Z

    .line 28
    .line 29
    move-object/from16 p1, p16

    .line 30
    .line 31
    iput-object p1, p0, Lgja;->o:Lk3i;

    .line 32
    .line 33
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lgja;->p:Lyq6;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lgja;->q:Lsq6;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lgja;->r:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f(ILrbe;Z)Lrbe;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lfhh;->j(II)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Lgja;->r:Ljava/lang/Object;

    .line 8
    .line 9
    :goto_0
    move-object v2, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    iget-wide v0, p0, Lgja;->j:J

    .line 14
    .line 15
    neg-long v6, v0

    .line 16
    sget-object p1, Lda;->c:Lda;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    iget-wide v4, p0, Lgja;->h:J

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    invoke-virtual/range {v0 .. v8}, Lrbe;->h(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Lfhh;->j(II)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lgja;->r:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0
.end method

.method public final m(ILtbe;J)Ltbe;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v1}, Lfhh;->j(II)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, v0, Lgja;->k:J

    .line 10
    .line 11
    iget-boolean v14, v0, Lgja;->m:Z

    .line 12
    .line 13
    if-eqz v14, :cond_1

    .line 14
    .line 15
    iget-boolean v3, v0, Lgja;->n:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v3, p3, v3

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-wide v3, v0, Lgja;->i:J

    .line 26
    .line 27
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v7, v3, v5

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    add-long v1, v1, p3

    .line 37
    .line 38
    cmp-long v3, v1, v3

    .line 39
    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    :cond_0
    move-wide/from16 v16, v5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-wide/from16 v16, v1

    .line 46
    .line 47
    :goto_0
    sget-object v4, Ltbe;->p:Ljava/lang/Object;

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    iget-wide v1, v0, Lgja;->j:J

    .line 52
    .line 53
    iget-object v5, v0, Lgja;->p:Lyq6;

    .line 54
    .line 55
    iget-object v6, v0, Lgja;->o:Lk3i;

    .line 56
    .line 57
    iget-wide v7, v0, Lgja;->e:J

    .line 58
    .line 59
    iget-wide v9, v0, Lgja;->f:J

    .line 60
    .line 61
    iget-wide v11, v0, Lgja;->g:J

    .line 62
    .line 63
    iget-boolean v13, v0, Lgja;->l:Z

    .line 64
    .line 65
    iget-object v15, v0, Lgja;->q:Lsq6;

    .line 66
    .line 67
    move-wide/from16 v22, v1

    .line 68
    .line 69
    iget-wide v0, v0, Lgja;->i:J

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    move-object/from16 v3, p2

    .line 74
    .line 75
    move-wide/from16 v18, v0

    .line 76
    .line 77
    invoke-virtual/range {v3 .. v23}, Ltbe;->b(Ljava/lang/Object;Lyq6;Ljava/lang/Object;JJJZZLsq6;JJIIJ)V

    .line 78
    .line 79
    .line 80
    return-object p2
.end method

.method public final o()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
