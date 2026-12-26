.class public final Lzm;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/RectF;

.field public final g:Z

.field public final h:F

.field public final i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:J

.field public p:J

.field public q:[Lxm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;IIILandroid/graphics/RectF;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lzm;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput p3, p0, Lzm;->c:I

    .line 9
    .line 10
    iput p4, p0, Lzm;->d:I

    .line 11
    .line 12
    iput p5, p0, Lzm;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lzm;->f:Landroid/graphics/RectF;

    .line 15
    .line 16
    iput-boolean p7, p0, Lzm;->g:Z

    .line 17
    .line 18
    iget p1, p6, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    add-float/2addr p2, p1

    .line 22
    iput p2, p0, Lzm;->h:F

    .line 23
    .line 24
    iget p1, p6, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    iput p1, p0, Lzm;->i:F

    .line 27
    .line 28
    iput p2, p0, Lzm;->j:F

    .line 29
    .line 30
    iput p1, p0, Lzm;->k:F

    .line 31
    .line 32
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput p1, p0, Lzm;->l:F

    .line 35
    .line 36
    iput p1, p0, Lzm;->m:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lzm;->q:[Lxm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-wide v3, p0, Lzm;->p:J

    .line 8
    .line 9
    cmp-long p0, p1, v3

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    iget-wide v3, p0, Lzm;->o:J

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v0, v3, v5

    .line 20
    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    iget-wide v5, p0, Lzm;->n:J

    .line 24
    .line 25
    add-long/2addr v5, v3

    .line 26
    cmp-long p0, p1, v5

    .line 27
    .line 28
    if-gez p0, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    return v1
.end method

.method public final b(J)F
    .locals 11

    .line 1
    iget-object v0, p0, Lzm;->q:[Lxm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-wide v5, p0, Lzm;->p:J

    .line 11
    .line 12
    iget-wide v7, p0, Lzm;->n:J

    .line 13
    .line 14
    sub-long v9, v5, v7

    .line 15
    .line 16
    cmp-long p0, v9, v2

    .line 17
    .line 18
    if-gtz p0, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    cmp-long p0, p1, v7

    .line 22
    .line 23
    if-gtz p0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    cmp-long p0, p1, v5

    .line 27
    .line 28
    if-ltz p0, :cond_2

    .line 29
    .line 30
    return v4

    .line 31
    :cond_2
    sub-long/2addr p1, v7

    .line 32
    long-to-float p0, p1

    .line 33
    long-to-float p1, v9

    .line 34
    :goto_0
    div-float/2addr p0, p1

    .line 35
    return p0

    .line 36
    :cond_3
    iget-wide v5, p0, Lzm;->o:J

    .line 37
    .line 38
    cmp-long v0, v5, v2

    .line 39
    .line 40
    if-gtz v0, :cond_4

    .line 41
    .line 42
    return v4

    .line 43
    :cond_4
    iget-wide v2, p0, Lzm;->n:J

    .line 44
    .line 45
    cmp-long p0, p1, v2

    .line 46
    .line 47
    if-gtz p0, :cond_5

    .line 48
    .line 49
    return v1

    .line 50
    :cond_5
    add-long v0, v2, v5

    .line 51
    .line 52
    cmp-long p0, p1, v0

    .line 53
    .line 54
    if-ltz p0, :cond_6

    .line 55
    .line 56
    return v4

    .line 57
    :cond_6
    sub-long/2addr p1, v2

    .line 58
    long-to-float p0, p1

    .line 59
    long-to-float p1, v5

    .line 60
    goto :goto_0
.end method
