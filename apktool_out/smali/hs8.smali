.class public final Lhs8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final y:[Lgy5;


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public final m:Ljava/util/ArrayList;

.field public n:B

.field public o:Lgs8;

.field public p:D

.field public q:D

.field public r:D

.field public s:D

.field public final t:[D

.field public final u:Ljava/util/HashMap;

.field public final v:Ljava/util/HashMap;

.field public final w:Ljava/util/ArrayList;

.field public final x:[D


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lgy5;

    .line 2
    .line 3
    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    .line 4
    .line 5
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 6
    .line 7
    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    .line 8
    .line 9
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 10
    .line 11
    invoke-direct/range {v0 .. v8}, Lgy5;-><init>(DDDD)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lgy5;

    .line 15
    .line 16
    const-wide/high16 v6, -0x3fdc000000000000L    # -10.0

    .line 17
    .line 18
    const-wide/high16 v8, 0x403a000000000000L    # 26.0

    .line 19
    .line 20
    const-wide v2, 0x4061400000000000L    # 138.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    .line 26
    .line 27
    invoke-direct/range {v1 .. v9}, Lgy5;-><init>(DDDD)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lgy5;

    .line 31
    .line 32
    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    .line 33
    .line 34
    const-wide/high16 v9, 0x4036000000000000L    # 22.0

    .line 35
    .line 36
    const-wide/high16 v3, 0x4066000000000000L    # 176.0

    .line 37
    .line 38
    const-wide/high16 v5, 0x4036000000000000L    # 22.0

    .line 39
    .line 40
    invoke-direct/range {v2 .. v10}, Lgy5;-><init>(DDDD)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    new-array v3, v3, [Lgy5;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v0, v3, v4

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object v1, v3, v0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v2, v3, v0

    .line 54
    .line 55
    sput-object v3, Lhs8;->y:[Lgy5;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 5
    .line 6
    iput-wide v0, p0, Lhs8;->c:D

    .line 7
    .line 8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    iput-wide v0, p0, Lhs8;->d:D

    .line 11
    .line 12
    const-wide/high16 v2, 0x4079000000000000L    # 400.0

    .line 13
    .line 14
    iput-wide v2, p0, Lhs8;->f:D

    .line 15
    .line 16
    iput-wide v2, p0, Lhs8;->g:D

    .line 17
    .line 18
    const-wide v2, 0x3fd6666666666666L    # 0.35

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v2, p0, Lhs8;->h:D

    .line 24
    .line 25
    iput-wide v0, p0, Lhs8;->i:D

    .line 26
    .line 27
    iput-wide v0, p0, Lhs8;->j:D

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lhs8;->m:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-byte v0, p0, Lhs8;->n:B

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    new-array v0, v0, [D

    .line 41
    .line 42
    iput-object v0, p0, Lhs8;->t:[D

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lhs8;->u:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lhs8;->v:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lhs8;->w:Ljava/util/ArrayList;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    new-array v0, v0, [D

    .line 67
    .line 68
    iput-object v0, p0, Lhs8;->x:[D

    .line 69
    .line 70
    return-void
.end method

.method public static b(D)D
    .locals 2

    .line 1
    const-wide v0, 0x400199999999999aL    # 2.2

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    mul-double/2addr p0, v0

    .line 11
    return-wide p0
.end method

.method public static g(DDD)D
    .locals 3

    .line 1
    cmpg-double v0, p0, p2

    .line 2
    .line 3
    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    sub-double p0, p2, p0

    .line 8
    .line 9
    div-double/2addr p0, v1

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->tanh(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    mul-double/2addr p0, v1

    .line 15
    sub-double/2addr p2, p0

    .line 16
    return-wide p2

    .line 17
    :cond_0
    cmpl-double p2, p0, p4

    .line 18
    .line 19
    if-lez p2, :cond_1

    .line 20
    .line 21
    sub-double/2addr p0, p4

    .line 22
    div-double/2addr p0, v1

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->tanh(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    mul-double/2addr p0, v1

    .line 28
    add-double/2addr p0, p4

    .line 29
    :cond_1
    return-wide p0
.end method

.method public static j(D)D
    .locals 4

    .line 1
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    rem-double/2addr p0, v0

    .line 7
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpl-double v2, p0, v2

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    sub-double/2addr p0, v0

    .line 17
    :cond_0
    const-wide v2, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v2, p0, v2

    .line 23
    .line 24
    if-gtz v2, :cond_1

    .line 25
    .line 26
    add-double/2addr p0, v0

    .line 27
    :cond_1
    return-wide p0
.end method


# virtual methods
.method public final a(Lgs8;DD)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhs8;->v:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [D

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [D

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    aget-wide v1, v0, p0

    .line 19
    .line 20
    add-double/2addr v1, p2

    .line 21
    aput-wide v1, v0, p0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    aget-wide p1, v0, p0

    .line 25
    .line 26
    add-double/2addr p1, p4

    .line 27
    aput-wide p1, v0, p0

    .line 28
    .line 29
    return-void
.end method

.method public final c(J)Lgs8;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lhs8;->m:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lgs8;

    .line 15
    .line 16
    iget-wide v2, v2, Lgs8;->a:J

    .line 17
    .line 18
    cmp-long v2, v2, p1

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgs8;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final d(Lgy5;DD)D
    .locals 14

    .line 1
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    const/16 v6, 0x48

    .line 14
    .line 15
    if-gt v5, v6, :cond_1

    .line 16
    .line 17
    const-wide v6, 0x3feae147ae147ae1L    # 0.84

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    int-to-double v8, v5

    .line 23
    mul-double/2addr v8, v6

    .line 24
    const-wide/high16 v6, 0x4052000000000000L    # 72.0

    .line 25
    .line 26
    div-double/2addr v8, v6

    .line 27
    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    add-double/2addr v8, v6

    .line 33
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v8, v6

    .line 39
    iget-object v6, p0, Lhs8;->t:[D

    .line 40
    .line 41
    invoke-virtual {p0, p1, v8, v9, v6}, Lhs8;->f(Lgy5;D[D)V

    .line 42
    .line 43
    .line 44
    aget-wide v10, v6, v4

    .line 45
    .line 46
    sub-double v10, v10, p2

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    aget-wide v12, v6, v7

    .line 50
    .line 51
    sub-double v12, v12, p4

    .line 52
    .line 53
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    cmpg-double v10, v6, v2

    .line 58
    .line 59
    if-gez v10, :cond_0

    .line 60
    .line 61
    move-wide v2, v6

    .line 62
    move-wide v0, v8

    .line 63
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-wide v0
.end method

.method public final e(Lgs8;DDD)V
    .locals 12

    .line 1
    iget-object v0, p1, Lgs8;->c:Lgy5;

    .line 2
    .line 3
    iget-wide v1, p1, Lgs8;->e:D

    .line 4
    .line 5
    iget-object v3, p0, Lhs8;->x:[D

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lhs8;->i(Lgy5;D[D)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    aget-wide v0, v3, p0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget-wide v4, v3, v2

    .line 15
    .line 16
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    aget-wide v4, v3, p0

    .line 27
    .line 28
    div-double/2addr v4, v0

    .line 29
    aget-wide v2, v3, v2

    .line 30
    .line 31
    div-double/2addr v2, v0

    .line 32
    mul-double v6, p2, v4

    .line 33
    .line 34
    mul-double v8, p4, v2

    .line 35
    .line 36
    add-double/2addr v8, v6

    .line 37
    iget-wide v6, p1, Lgs8;->f:D

    .line 38
    .line 39
    div-double v0, v8, v0

    .line 40
    .line 41
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 42
    .line 43
    mul-double/2addr v0, v10

    .line 44
    mul-double v0, v0, p6

    .line 45
    .line 46
    add-double/2addr v0, v6

    .line 47
    iput-wide v0, p1, Lgs8;->f:D

    .line 48
    .line 49
    iget-wide v0, p1, Lgs8;->j:D

    .line 50
    .line 51
    mul-double/2addr v4, v8

    .line 52
    mul-double/2addr v4, v10

    .line 53
    sub-double v4, p2, v4

    .line 54
    .line 55
    mul-double v4, v4, p6

    .line 56
    .line 57
    add-double/2addr v4, v0

    .line 58
    iput-wide v4, p1, Lgs8;->j:D

    .line 59
    .line 60
    iget-wide v0, p1, Lgs8;->k:D

    .line 61
    .line 62
    mul-double/2addr v2, v8

    .line 63
    mul-double/2addr v2, v10

    .line 64
    sub-double v2, p4, v2

    .line 65
    .line 66
    mul-double v2, v2, p6

    .line 67
    .line 68
    add-double/2addr v2, v0

    .line 69
    iput-wide v2, p1, Lgs8;->k:D

    .line 70
    .line 71
    return-void
.end method

.method public final f(Lgy5;D[D)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lgy5;->b:D

    .line 6
    .line 7
    iget-wide v4, v0, Lhs8;->d:D

    .line 8
    .line 9
    mul-double/2addr v2, v4

    .line 10
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    mul-double v8, v4, v2

    .line 15
    .line 16
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    mul-double/2addr v4, v2

    .line 21
    iget-wide v6, v1, Lgy5;->c:D

    .line 22
    .line 23
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    mul-double v14, v10, v4

    .line 28
    .line 29
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    mul-double/2addr v4, v2

    .line 34
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    mul-double/2addr v2, v4

    .line 39
    iget-wide v10, v0, Lhs8;->a:D

    .line 40
    .line 41
    iget-wide v12, v1, Lgy5;->d:D

    .line 42
    .line 43
    move-wide v6, v12

    .line 44
    invoke-static/range {v6 .. v11}, Ltj8;->c(DDD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    mul-double/2addr v6, v14

    .line 53
    sub-double/2addr v4, v6

    .line 54
    const/4 v1, 0x0

    .line 55
    aput-wide v4, p4, v1

    .line 56
    .line 57
    iget-wide v0, v0, Lhs8;->b:D

    .line 58
    .line 59
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    mul-double/2addr v4, v8

    .line 64
    add-double v16, v4, v0

    .line 65
    .line 66
    invoke-static/range {v12 .. v17}, Ltj8;->c(DDD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const/4 v4, 0x1

    .line 71
    aput-wide v0, p4, v4

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    aput-wide v2, p4, v0

    .line 75
    .line 76
    return-void
.end method

.method public final h(DDZLyt8;)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    const-wide/16 v8, 0x0

    move-wide/from16 v2, p1

    .line 1
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x3fa1111111111111L    # 0.03333333333333333

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    .line 2
    iget-object v2, v0, Lhs8;->u:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 3
    iget-object v3, v0, Lhs8;->w:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v10, v0, Lhs8;->m:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v5, v5, 0x1

    check-cast v12, Lgs8;

    .line 5
    iget-boolean v13, v12, Lgs8;->N:Z

    if-nez v13, :cond_0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x1

    if-gt v4, v12, :cond_2

    move-wide/from16 v18, v8

    const/16 p1, 0x0

    goto/16 :goto_3

    :cond_2
    const-wide p1, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v13, v4

    div-double v13, p1, v13

    .line 7
    new-instance v5, Ljk7;

    const/16 v15, 0xc

    invoke-direct {v5, v15}, Ljk7;-><init>(B)V

    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move-wide v11, v8

    move-wide v15, v11

    const/16 p1, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    .line 8
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v18, v15

    move-object/from16 v15, v17

    check-cast v15, Lgs8;

    move-wide/from16 v16, v13

    iget-wide v13, v15, Lgs8;->e:D

    move-wide/from16 v20, v13

    int-to-double v13, v5

    mul-double v13, v13, v16

    sub-double v20, v20, v13

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    add-double v11, v20, v11

    .line 9
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgs8;

    move-wide/from16 v20, v11

    iget-wide v11, v15, Lgs8;->e:D

    sub-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    add-double/2addr v8, v11

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v13, v16

    move-wide/from16 v15, v18

    move-wide/from16 v11, v20

    goto :goto_1

    :cond_3
    move-wide/from16 v18, v15

    move-wide/from16 v16, v13

    .line 10
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    move/from16 v5, p1

    :goto_2
    if-ge v5, v4, :cond_4

    .line 11
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgs8;

    .line 12
    iget-wide v12, v11, Lgs8;->e:D

    sub-double/2addr v12, v8

    int-to-double v14, v5

    mul-double v14, v14, v16

    sub-double/2addr v12, v14

    invoke-static {v12, v13}, Lhs8;->j(D)D

    move-result-wide v12

    iget-wide v14, v0, Lhs8;->i:D

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 13
    :cond_4
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, p1

    move v5, v4

    :cond_5
    :goto_4
    if-ge v5, v3, :cond_6

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lgs8;

    .line 14
    iget-boolean v8, v8, Lgs8;->N:Z

    if-nez v8, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 15
    :cond_6
    iget-wide v8, v0, Lhs8;->j:D

    const/4 v3, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v3, 0x3

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-gt v4, v3, :cond_7

    move-wide v3, v13

    :goto_5
    move-wide/from16 v20, v11

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, -0x4

    int-to-double v3, v4

    const-wide v15, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v3, v15

    const-wide v15, 0x3fed70a3d70a3d71L    # 0.92

    sub-double v3, v15, v3

    .line 16
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    goto :goto_5

    .line 17
    :goto_6
    iget-wide v11, v0, Lhs8;->j:D

    sub-double/2addr v3, v11

    neg-double v11, v6

    const-wide v22, 0x3fd999999999999aL    # 0.4

    div-double v15, v11, v22

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    move-result-wide v24

    sub-double v24, v13, v24

    mul-double v24, v24, v3

    add-double v3, v24, v8

    iput-wide v3, v0, Lhs8;->j:D

    if-eqz v1, :cond_8

    .line 18
    iget-wide v3, v1, Lyt8;->t:D

    goto :goto_7

    :cond_8
    move-wide/from16 v3, v18

    :goto_7
    cmpl-double v5, v3, v18

    if-lez v5, :cond_9

    .line 19
    iget-object v5, v1, Lyt8;->u:Lwt8;

    iget-wide v8, v5, Lwt8;->a:D

    move-wide/from16 v24, v13

    iget-wide v13, v5, Lwt8;->b:D

    move-wide/from16 v26, v3

    .line 20
    iget-wide v3, v5, Lwt8;->c:D

    move-wide/from16 v28, v3

    goto :goto_8

    :cond_9
    move-wide/from16 v26, v3

    move-wide/from16 v24, v13

    move-wide/from16 v8, v18

    move-wide v13, v8

    move-wide/from16 v28, v13

    .line 21
    :goto_8
    iget-wide v3, v0, Lhs8;->k:D

    move-wide/from16 v30, v3

    iget-wide v3, v0, Lhs8;->h:D

    move-wide/from16 v32, v3

    iget-wide v3, v0, Lhs8;->i:D

    mul-double v3, v3, v32

    mul-double v3, v3, v26

    const-wide v32, 0x3fd6666666666666L    # 0.35

    mul-double v3, v3, v32

    mul-double v3, v3, v28

    sub-double v3, v3, v30

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    sub-double v15, v24, v15

    mul-double/2addr v15, v3

    add-double v3, v15, v30

    iput-wide v3, v0, Lhs8;->k:D

    .line 22
    iget-wide v3, v0, Lhs8;->l:D

    mul-double v8, v8, v26

    sub-double/2addr v8, v3

    const-wide v15, 0x3fb47ae147ae147bL    # 0.08

    div-double v28, v11, v15

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    sub-double v15, v24, v15

    mul-double/2addr v15, v8

    add-double/2addr v3, v15

    iput-wide v3, v0, Lhs8;->l:D

    move/from16 v3, p1

    .line 23
    :goto_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-wide/high16 v30, 0x4022000000000000L    # 9.0

    const-wide/high16 v32, 0x4044000000000000L    # 40.0

    const-wide v34, 0x3f947ae147ae147bL    # 0.02

    const-wide v36, 0x3f847ae147ae147bL    # 0.01

    const-wide v38, 0x4070400000000000L    # 260.0

    if-ge v3, v4, :cond_1c

    .line 24
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgs8;

    .line 25
    iget-object v5, v0, Lhs8;->o:Lgs8;

    if-ne v4, v5, :cond_a

    const/4 v5, 0x1

    goto :goto_a

    :cond_a
    move/from16 v5, p1

    :goto_a
    iput-boolean v5, v4, Lgs8;->F:Z

    iget-object v15, v4, Lgs8;->c:Lgy5;

    if-nez v5, :cond_e

    .line 26
    iget-byte v5, v0, Lhs8;->n:B

    const/4 v8, 0x1

    if-eq v5, v8, :cond_d

    .line 27
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-nez v5, :cond_b

    move-wide/from16 v8, v18

    goto :goto_b

    .line 28
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :goto_b
    const-wide v16, -0x401ccccccccccccdL    # -0.6

    mul-double v8, v8, v16

    move-object v5, v2

    move/from16 v17, v3

    const-wide v2, -0x401e666666666666L    # -0.55

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v8, 0x3fe199999999999aL    # 0.55

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 29
    iget-wide v8, v0, Lhs8;->h:D

    move-wide/from16 v44, v2

    iget-wide v2, v0, Lhs8;->i:D

    mul-double/2addr v2, v8

    cmpl-double v8, v8, v18

    if-lez v8, :cond_c

    const/4 v8, 0x1

    goto :goto_c

    :cond_c
    move/from16 v8, p1

    :goto_c
    int-to-double v8, v8

    mul-double v8, v8, v44

    add-double v8, v8, v24

    mul-double/2addr v8, v2

    .line 30
    iget-wide v2, v4, Lgs8;->f:D

    sub-double/2addr v8, v2

    const-wide v44, 0x3feccccccccccccdL    # 0.9

    div-double v44, v11, v44

    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->exp(D)D

    move-result-wide v44

    sub-double v44, v24, v44

    mul-double v44, v44, v8

    add-double v2, v44, v2

    iput-wide v2, v4, Lgs8;->f:D

    goto :goto_d

    :cond_d
    move-object v5, v2

    move/from16 v17, v3

    .line 31
    :goto_d
    iget-wide v2, v4, Lgs8;->f:D

    const-wide/high16 v8, -0x3fe0000000000000L    # -8.0

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iput-wide v2, v4, Lgs8;->f:D

    .line 32
    iget-wide v8, v4, Lgs8;->e:D

    move-wide/from16 v44, v2

    iget-wide v2, v0, Lhs8;->k:D

    add-double v2, v44, v2

    mul-double/2addr v2, v6

    add-double/2addr v2, v8

    iput-wide v2, v4, Lgs8;->e:D

    goto :goto_e

    :cond_e
    move-object v5, v2

    move/from16 v17, v3

    .line 33
    :goto_e
    iget-wide v2, v4, Lgs8;->n:D

    iget-boolean v8, v4, Lgs8;->F:Z

    int-to-double v8, v8

    move-wide/from16 v44, v2

    iget-wide v2, v4, Lgs8;->m:D

    sub-double/2addr v8, v2

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    mul-double/2addr v8, v2

    if-eqz p5, :cond_f

    invoke-static {v2, v3}, Lhs8;->b(D)D

    move-result-wide v2

    :goto_f
    move-wide/from16 v46, v2

    goto :goto_10

    :cond_f
    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    goto :goto_f

    :goto_10
    iget-wide v2, v4, Lgs8;->n:D

    mul-double v46, v46, v2

    sub-double v8, v8, v46

    mul-double/2addr v8, v6

    add-double v8, v8, v44

    iput-wide v8, v4, Lgs8;->n:D

    .line 34
    iget-wide v2, v4, Lgs8;->m:D

    mul-double/2addr v8, v6

    add-double/2addr v8, v2

    iput-wide v8, v4, Lgs8;->m:D

    .line 35
    iget-wide v2, v4, Lgs8;->M:D

    iget-boolean v8, v4, Lgs8;->N:Z

    xor-int/lit8 v9, v8, 0x1

    move-wide/from16 v44, v2

    int-to-double v2, v9

    move-wide/from16 v46, v2

    iget-wide v2, v4, Lgs8;->L:D

    sub-double v2, v46, v2

    const-wide/high16 v46, 0x4064000000000000L    # 160.0

    mul-double v2, v2, v46

    if-eqz p5, :cond_10

    invoke-static/range {v46 .. v47}, Lhs8;->b(D)D

    move-result-wide v8

    :goto_11
    move-wide/from16 v46, v2

    goto :goto_12

    :cond_10
    if-eqz v8, :cond_11

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    goto :goto_11

    :cond_11
    const-wide/high16 v8, 0x4023000000000000L    # 9.5

    goto :goto_11

    :goto_12
    iget-wide v2, v4, Lgs8;->M:D

    mul-double/2addr v8, v2

    sub-double v2, v46, v8

    mul-double/2addr v2, v6

    add-double v2, v2, v44

    iput-wide v2, v4, Lgs8;->M:D

    .line 36
    iget-wide v8, v4, Lgs8;->L:D

    mul-double/2addr v2, v6

    add-double/2addr v2, v8

    iput-wide v2, v4, Lgs8;->L:D

    .line 37
    iget-boolean v8, v4, Lgs8;->N:Z

    if-eqz v8, :cond_12

    move-wide/from16 v8, v18

    .line 38
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v4, Lgs8;->L:D

    goto :goto_13

    :cond_12
    move-wide/from16 v8, v18

    .line 39
    :goto_13
    iget-wide v2, v4, Lgs8;->m:D

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide/from16 v18, v6

    move-object v8, v15

    move-object v7, v5

    move-wide/from16 v5, v24

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 40
    iget-wide v5, v4, Lgs8;->e:D

    iget-object v9, v0, Lhs8;->t:[D

    invoke-virtual {v0, v8, v5, v6, v9}, Lhs8;->f(Lgy5;D[D)V

    .line 41
    aget-wide v5, v9, p1

    const/16 v44, 0x1

    aget-wide v45, v9, v44

    const/16 v44, 0x2

    aget-wide v47, v9, v44

    .line 42
    iget-boolean v9, v4, Lgs8;->F:Z

    move-wide/from16 v49, v2

    if-eqz v9, :cond_14

    .line 43
    iget-wide v2, v4, Lgs8;->E:D

    const-wide v51, 0x3fdccccccccccccdL    # 0.45

    mul-double v2, v2, v51

    move-wide/from16 v51, v2

    .line 44
    iget-wide v2, v0, Lhs8;->q:D

    move-wide/from16 v53, v5

    iget-wide v5, v0, Lhs8;->r:D

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    cmpl-double v5, v2, v36

    if-lez v5, :cond_13

    const-wide v5, 0x405b800000000000L    # 110.0

    div-double v5, v2, v5

    .line 45
    invoke-static {v5, v6}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v5

    const-wide v36, 0x404b800000000000L    # 55.0

    mul-double v5, v5, v36

    sub-double v5, v2, v5

    div-double v2, v5, v2

    goto :goto_14

    :cond_13
    const-wide/16 v2, 0x0

    .line 46
    :goto_14
    iget-wide v5, v0, Lhs8;->q:D

    mul-double/2addr v5, v2

    add-double v5, v5, v53

    const-wide/high16 v36, 0x4041000000000000L    # 34.0

    mul-double v36, v36, v49

    sub-double v55, v5, v36

    const-wide/16 v15, 0x0

    add-double v57, v15, v51

    iget-wide v5, v0, Lhs8;->f:D

    sub-double v59, v5, v51

    invoke-static/range {v55 .. v60}, Lhs8;->g(DDD)D

    move-result-wide v5

    move-wide/from16 v36, v2

    .line 47
    iget-wide v2, v0, Lhs8;->r:D

    mul-double v2, v2, v36

    add-double v2, v2, v45

    const-wide/high16 v36, 0x4047000000000000L    # 46.0

    mul-double v36, v36, v49

    sub-double v55, v2, v36

    iget-wide v2, v0, Lhs8;->e:D

    add-double v57, v2, v51

    iget-wide v2, v0, Lhs8;->g:D

    sub-double v59, v2, v51

    invoke-static/range {v55 .. v60}, Lhs8;->g(DDD)D

    move-result-wide v2

    sub-double v5, v5, v53

    sub-double v2, v2, v45

    move-wide/from16 v36, v2

    sub-double v2, v32, v47

    move-wide/from16 v51, v5

    const-wide/16 v5, 0x0

    .line 48
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_15

    :cond_14
    move-wide/from16 v53, v5

    const-wide/16 v2, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v51, 0x0

    .line 49
    :goto_15
    iget-boolean v5, v4, Lgs8;->F:Z

    const-wide v32, 0x4056800000000000L    # 90.0

    if-eqz v5, :cond_15

    move-wide/from16 v55, v38

    goto :goto_16

    :cond_15
    move-wide/from16 v55, v32

    :goto_16
    if-eqz v5, :cond_17

    if-eqz p5, :cond_16

    .line 50
    invoke-static/range {v38 .. v39}, Lhs8;->b(D)D

    move-result-wide v30

    goto :goto_17

    :cond_16
    const-wide/high16 v30, 0x403a000000000000L    # 26.0

    goto :goto_17

    :cond_17
    if-eqz p5, :cond_18

    invoke-static/range {v32 .. v33}, Lhs8;->b(D)D

    move-result-wide v30

    .line 51
    :cond_18
    :goto_17
    iget-wide v5, v4, Lgs8;->j:D

    move-wide/from16 v32, v2

    iget-wide v2, v4, Lgs8;->g:D

    sub-double v51, v51, v2

    mul-double v51, v51, v55

    mul-double v38, v5, v30

    sub-double v51, v51, v38

    mul-double v51, v51, v18

    add-double v5, v51, v5

    iput-wide v5, v4, Lgs8;->j:D

    move-wide/from16 v38, v2

    .line 52
    iget-wide v2, v4, Lgs8;->k:D

    move-wide/from16 v51, v2

    iget-wide v2, v4, Lgs8;->h:D

    sub-double v36, v36, v2

    mul-double v36, v36, v55

    mul-double v57, v51, v30

    sub-double v36, v36, v57

    mul-double v36, v36, v18

    move-wide/from16 v57, v2

    add-double v2, v36, v51

    iput-wide v2, v4, Lgs8;->k:D

    move-wide/from16 v36, v2

    .line 53
    iget-wide v2, v4, Lgs8;->l:D

    move-wide/from16 v51, v2

    iget-wide v2, v4, Lgs8;->i:D

    sub-double v32, v32, v2

    mul-double v32, v32, v55

    mul-double v30, v30, v51

    sub-double v32, v32, v30

    mul-double v32, v32, v18

    move-wide/from16 v30, v2

    add-double v2, v32, v51

    iput-wide v2, v4, Lgs8;->l:D

    mul-double v5, v5, v18

    add-double v5, v5, v38

    .line 54
    iput-wide v5, v4, Lgs8;->g:D

    mul-double v32, v36, v18

    move-wide/from16 v36, v2

    add-double v2, v32, v57

    .line 55
    iput-wide v2, v4, Lgs8;->h:D

    mul-double v32, v36, v18

    move-wide/from16 v36, v2

    add-double v2, v32, v30

    .line 56
    iput-wide v2, v4, Lgs8;->i:D

    add-double v5, v53, v5

    .line 57
    iput-wide v5, v4, Lgs8;->A:D

    add-double v5, v45, v36

    .line 58
    iput-wide v5, v4, Lgs8;->B:D

    add-double v2, v47, v2

    .line 59
    iput-wide v2, v4, Lgs8;->C:D

    .line 60
    iget-boolean v2, v4, Lgs8;->F:Z

    if-nez v2, :cond_19

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v2, v26, v2

    if-lez v2, :cond_19

    iget-wide v2, v0, Lhs8;->a:D

    sub-double v5, v53, v2

    iget-wide v2, v0, Lhs8;->b:D

    sub-double v2, v45, v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    const-wide v5, 0x4084500000000000L    # 650.0

    div-double/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lyt8;->b(D)D

    move-result-wide v2

    goto :goto_18

    :cond_19
    const-wide/16 v2, 0x0

    .line 61
    :goto_18
    iget-byte v5, v4, Lgs8;->d:B

    mul-int/lit8 v5, v5, 0x23

    rsub-int v5, v5, 0xaa

    int-to-double v5, v5

    move-wide/from16 v30, v2

    .line 62
    iget-wide v1, v4, Lgs8;->H:D

    move-wide/from16 v32, v1

    iget-wide v1, v0, Lhs8;->l:D

    move-wide/from16 v36, v1

    iget-wide v1, v4, Lgs8;->G:D

    sub-double v1, v36, v1

    mul-double/2addr v1, v5

    if-eqz p5, :cond_1a

    invoke-static {v5, v6}, Lhs8;->b(D)D

    move-result-wide v5

    :goto_19
    move-wide/from16 v36, v1

    goto :goto_1a

    :cond_1a
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    goto :goto_19

    :goto_1a
    iget-wide v1, v4, Lgs8;->H:D

    mul-double/2addr v5, v1

    sub-double v1, v36, v5

    mul-double v1, v1, v18

    add-double v1, v1, v32

    iput-wide v1, v4, Lgs8;->H:D

    .line 63
    iget-wide v5, v4, Lgs8;->G:D

    mul-double v1, v1, v18

    add-double/2addr v1, v5

    iput-wide v1, v4, Lgs8;->G:D

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    mul-double v1, v1, v26

    mul-double/2addr v1, v13

    .line 64
    iget-wide v5, v0, Lhs8;->l:D

    const-wide v42, 0x3fe199999999999aL    # 0.55

    mul-double v5, v5, v42

    add-double/2addr v5, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iput-wide v5, v4, Lgs8;->I:D

    mul-double v5, v26, v22

    mul-double/2addr v5, v13

    add-double/2addr v5, v1

    .line 65
    iget-wide v1, v4, Lgs8;->G:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    mul-double v1, v1, v20

    add-double/2addr v1, v5

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iput-wide v1, v4, Lgs8;->J:D

    .line 66
    iget-boolean v1, v4, Lgs8;->K:Z

    if-eqz v1, :cond_1b

    iget-wide v1, v4, Lgs8;->g:D

    mul-double/2addr v1, v1

    iget-wide v5, v4, Lgs8;->h:D

    mul-double/2addr v5, v5

    add-double/2addr v5, v1

    iget-wide v1, v4, Lgs8;->i:D

    mul-double/2addr v1, v1

    add-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    cmpg-double v1, v1, v5

    if-gez v1, :cond_1b

    iget-wide v1, v4, Lgs8;->j:D

    mul-double/2addr v1, v1

    iget-wide v5, v4, Lgs8;->k:D

    mul-double/2addr v5, v5

    add-double/2addr v5, v1

    iget-wide v1, v4, Lgs8;->l:D

    mul-double/2addr v1, v1

    add-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    cmpg-double v1, v1, v5

    if-gez v1, :cond_1b

    move/from16 v1, p1

    .line 67
    iput-boolean v1, v4, Lgs8;->K:Z

    .line 68
    :cond_1b
    iget-wide v1, v8, Lgy5;->b:D

    iget-wide v5, v0, Lhs8;->d:D

    mul-double/2addr v1, v5

    div-double v47, v47, v1

    const-wide v1, 0x3fd47ae147ae147bL    # 0.32

    mul-double v47, v47, v1

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    sub-double v1, v24, v49

    mul-double v1, v1, v47

    add-double v1, v1, v24

    .line 69
    iget-wide v8, v8, Lgy5;->e:D

    mul-double/2addr v8, v5

    iget-wide v5, v0, Lhs8;->j:D

    mul-double/2addr v8, v5

    mul-double v5, v49, v24

    add-double v5, v5, v24

    mul-double/2addr v5, v8

    mul-double/2addr v5, v1

    iget-wide v1, v4, Lgs8;->L:D

    const-wide/16 v8, 0x0

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    mul-double/2addr v1, v5

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v5, v5, v30

    add-double v5, v5, v24

    mul-double v8, v26, v34

    mul-double/2addr v8, v13

    add-double/2addr v8, v5

    mul-double/2addr v8, v1

    iput-wide v8, v4, Lgs8;->E:D

    add-int/lit8 v3, v17, 0x1

    move-object/from16 v1, p6

    move-object v2, v7

    move-wide/from16 v6, v18

    const/16 p1, 0x0

    const-wide/16 v18, 0x0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_9

    :cond_1c
    move-wide/from16 v18, v6

    .line 70
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v44, 0x1

    add-int/lit8 v1, v1, -0x1

    :goto_1b
    if-ltz v1, :cond_1e

    .line 71
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgs8;

    .line 72
    iget-boolean v3, v2, Lgs8;->N:Z

    if-eqz v3, :cond_1d

    iget-wide v2, v2, Lgs8;->L:D

    cmpg-double v2, v2, v34

    if-gez v2, :cond_1d

    .line 73
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1d
    add-int/lit8 v1, v1, -0x1

    goto :goto_1b

    :cond_1e
    const-wide/16 v15, 0x0

    cmpg-double v1, v18, v15

    if-gtz v1, :cond_20

    move-wide/from16 v34, v11

    move-wide/from16 v6, v18

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_23

    .line 74
    :cond_20
    iget-object v8, v0, Lhs8;->v:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    const/4 v9, 0x0

    .line 75
    :goto_1c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_27

    .line 76
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgs8;

    .line 77
    iget-boolean v2, v1, Lgs8;->K:Z

    if-eqz v2, :cond_25

    iget-boolean v2, v1, Lgs8;->F:Z

    if-nez v2, :cond_25

    const/4 v13, 0x0

    .line 78
    :goto_1d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_23

    .line 79
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lgs8;

    if-eq v14, v1, :cond_22

    .line 80
    iget-boolean v2, v14, Lgs8;->F:Z

    if-nez v2, :cond_22

    .line 81
    iget-wide v2, v1, Lgs8;->E:D

    iget-wide v4, v14, Lgs8;->E:D

    add-double/2addr v2, v4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    add-double/2addr v2, v4

    .line 82
    iget-wide v4, v1, Lgs8;->C:D

    iget-wide v6, v14, Lgs8;->C:D

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v40, 0x3ff8000000000000L    # 1.5

    mul-double v6, v2, v40

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double v4, v6, v4

    const-wide/16 v15, 0x0

    cmpg-double v6, v4, v15

    if-lez v6, :cond_22

    .line 83
    iget-wide v6, v14, Lgs8;->A:D

    move-wide/from16 v26, v2

    iget-wide v2, v1, Lgs8;->A:D

    sub-double v2, v6, v2

    iget-wide v6, v14, Lgs8;->B:D

    move-wide/from16 v34, v4

    iget-wide v4, v1, Lgs8;->B:D

    sub-double v4, v6, v4

    .line 84
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    cmpg-double v17, v6, v36

    if-gez v17, :cond_21

    move-wide/from16 v6, v36

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    :cond_21
    sub-double v26, v26, v6

    const-wide/16 v15, 0x0

    cmpg-double v17, v26, v15

    if-lez v17, :cond_22

    div-double/2addr v2, v6

    div-double/2addr v4, v6

    .line 85
    iget-wide v6, v14, Lgs8;->j:D

    move-wide/from16 v42, v6

    iget-wide v6, v1, Lgs8;->j:D

    sub-double v6, v42, v6

    mul-double/2addr v6, v2

    move-wide/from16 v42, v6

    iget-wide v6, v14, Lgs8;->k:D

    move-wide/from16 v44, v6

    iget-wide v6, v1, Lgs8;->k:D

    sub-double v6, v44, v6

    mul-double/2addr v6, v4

    add-double v6, v6, v42

    mul-double v42, v26, v38

    move-object/from16 p6, v1

    const-wide/16 v0, 0x0

    .line 86
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    mul-double v6, v6, v32

    sub-double v42, v42, v6

    mul-double v42, v42, v34

    neg-double v0, v2

    mul-double v6, v0, v42

    mul-double v6, v6, v20

    move-wide/from16 v34, v11

    neg-double v11, v4

    mul-double v44, v11, v42

    mul-double v44, v44, v20

    move-wide/from16 v46, v18

    move-wide/from16 v17, v2

    move-wide v2, v6

    move-wide/from16 v6, v46

    move-wide/from16 v46, v44

    move-wide/from16 v44, v4

    move-wide/from16 v4, v46

    move-wide/from16 v46, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    .line 87
    invoke-virtual/range {v0 .. v7}, Lhs8;->e(Lgs8;DDD)V

    mul-double v2, v17, v42

    mul-double v2, v2, v20

    mul-double v4, v44, v42

    mul-double v4, v4, v20

    move-object v0, v14

    move-object v14, v1

    move-object v1, v0

    move-object/from16 v0, p0

    .line 88
    invoke-virtual/range {v0 .. v7}, Lhs8;->e(Lgs8;DDD)V

    move-object v0, v1

    .line 89
    iget-wide v1, v14, Lgs8;->E:D

    iget-wide v3, v0, Lgs8;->E:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    div-double v1, v26, v1

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    mul-double v2, v17, v26

    mul-double v4, v44, v26

    move-object v1, v14

    move-object v14, v0

    move-object/from16 v0, p0

    .line 90
    invoke-virtual/range {v0 .. v5}, Lhs8;->a(Lgs8;DD)V

    mul-double v2, v46, v26

    mul-double v4, v11, v26

    move-object v0, v14

    move-object v14, v1

    move-object v1, v0

    move-object/from16 v0, p0

    .line 91
    invoke-virtual/range {v0 .. v5}, Lhs8;->a(Lgs8;DD)V

    goto :goto_1e

    :cond_22
    move-object v14, v1

    move-wide/from16 v34, v11

    move-wide/from16 v6, v18

    :goto_1e
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v18, v6

    move-object v1, v14

    move-wide/from16 v11, v34

    goto/16 :goto_1d

    :cond_23
    move-object v14, v1

    move-wide/from16 v34, v11

    move-wide/from16 v6, v18

    .line 92
    iget-wide v1, v14, Lgs8;->C:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iget-wide v3, v0, Lhs8;->c:D

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_24

    move-object v13, v8

    move/from16 v17, v9

    goto :goto_1f

    .line 93
    :cond_24
    iget-wide v1, v14, Lgs8;->A:D

    iget-wide v3, v0, Lhs8;->a:D

    sub-double/2addr v1, v3

    iget-wide v3, v14, Lgs8;->B:D

    iget-wide v11, v0, Lhs8;->b:D

    sub-double/2addr v3, v11

    .line 94
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    move-object v13, v8

    move/from16 v17, v9

    move-wide/from16 v8, v36

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    .line 95
    iget-wide v8, v0, Lhs8;->c:D

    move-wide/from16 v18, v1

    iget-wide v0, v14, Lgs8;->E:D

    const-wide v26, 0x3fe6666666666666L    # 0.7

    mul-double v0, v0, v26

    add-double/2addr v0, v8

    sub-double/2addr v0, v11

    const-wide/16 v8, 0x0

    cmpl-double v2, v0, v8

    if-lez v2, :cond_26

    div-double v18, v18, v11

    div-double/2addr v3, v11

    .line 96
    iget-wide v11, v14, Lgs8;->j:D

    mul-double v11, v11, v18

    iget-wide v8, v14, Lgs8;->k:D

    mul-double/2addr v8, v3

    add-double/2addr v8, v11

    mul-double v0, v0, v38

    const-wide/16 v11, 0x0

    .line 97
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double v8, v8, v32

    sub-double/2addr v0, v8

    mul-double v18, v18, v0

    mul-double v4, v3, v0

    move-object/from16 v0, p0

    move-object v1, v14

    move-wide/from16 v2, v18

    .line 98
    invoke-virtual/range {v0 .. v7}, Lhs8;->e(Lgs8;DDD)V

    goto :goto_1f

    :cond_25
    move-object v13, v8

    move/from16 v17, v9

    move-wide/from16 v34, v11

    move-wide/from16 v6, v18

    :cond_26
    :goto_1f
    add-int/lit8 v9, v17, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v18, v6

    move-object v8, v13

    move-wide/from16 v11, v34

    const-wide v36, 0x3f847ae147ae147bL    # 0.01

    goto/16 :goto_1c

    :cond_27
    move-object v13, v8

    move-wide/from16 v34, v11

    move-wide/from16 v6, v18

    .line 99
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    sub-double v0, v24, v0

    .line 100
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v2, :cond_1f

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lgs8;

    .line 101
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    .line 102
    iget-wide v8, v4, Lgs8;->y:D

    if-nez v5, :cond_28

    const-wide/16 v18, 0x0

    goto :goto_21

    :cond_28
    const/4 v11, 0x0

    aget-wide v18, v5, v11

    :goto_21
    sub-double v18, v18, v8

    mul-double v18, v18, v0

    add-double v8, v18, v8

    iput-wide v8, v4, Lgs8;->y:D

    .line 103
    iget-wide v8, v4, Lgs8;->z:D

    if-nez v5, :cond_29

    const-wide/16 v18, 0x0

    goto :goto_22

    :cond_29
    const/16 v44, 0x1

    aget-wide v18, v5, v44

    :goto_22
    sub-double v18, v18, v8

    mul-double v18, v18, v0

    add-double v8, v18, v8

    iput-wide v8, v4, Lgs8;->z:D

    goto :goto_20

    .line 104
    :goto_23
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_2f

    .line 105
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs8;

    .line 106
    iget-boolean v1, v0, Lgs8;->x:Z

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_2a

    cmpl-double v1, v6, v15

    if-lez v1, :cond_2a

    const-wide v1, 0x3fa999999999999aL    # 0.05

    div-double v1, v34, v1

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    sub-double v13, v24, v1

    .line 108
    iget-wide v1, v0, Lgs8;->t:D

    iget-wide v3, v0, Lgs8;->A:D

    iget-wide v8, v0, Lgs8;->v:D

    sub-double/2addr v3, v8

    div-double/2addr v3, v6

    sub-double/2addr v3, v1

    mul-double/2addr v3, v13

    add-double/2addr v3, v1

    iput-wide v3, v0, Lgs8;->t:D

    .line 109
    iget-wide v1, v0, Lgs8;->u:D

    iget-wide v3, v0, Lgs8;->B:D

    iget-wide v8, v0, Lgs8;->w:D

    sub-double/2addr v3, v8

    div-double/2addr v3, v6

    sub-double/2addr v3, v1

    mul-double/2addr v3, v13

    add-double/2addr v3, v1

    iput-wide v3, v0, Lgs8;->u:D

    .line 110
    :cond_2a
    iget-wide v1, v0, Lgs8;->A:D

    iput-wide v1, v0, Lgs8;->v:D

    .line 111
    iget-wide v1, v0, Lgs8;->B:D

    iput-wide v1, v0, Lgs8;->w:D

    const/4 v3, 0x1

    .line 112
    iput-boolean v3, v0, Lgs8;->x:Z

    .line 113
    iget-wide v1, v0, Lgs8;->t:D

    neg-double v1, v1

    const-wide v4, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v1, v4

    iget-wide v8, v0, Lgs8;->u:D

    neg-double v8, v8

    mul-double/2addr v8, v4

    .line 114
    iget-boolean v4, v0, Lgs8;->F:Z

    if-eqz v4, :cond_2b

    .line 115
    iget-wide v4, v0, Lgs8;->g:D

    iget-wide v12, v0, Lgs8;->h:D

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v14, v4, v12

    if-lez v14, :cond_2b

    const-wide v17, 0x406b800000000000L    # 220.0

    move-wide/from16 p0, v4

    div-double v3, p0, v17

    .line 116
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iget-wide v12, v0, Lgs8;->E:D

    mul-double/2addr v3, v12

    mul-double v3, v3, v22

    .line 117
    iget-wide v12, v0, Lgs8;->g:D

    div-double v12, v12, p0

    mul-double/2addr v12, v3

    sub-double/2addr v1, v12

    .line 118
    iget-wide v12, v0, Lgs8;->h:D

    div-double v12, v12, p0

    mul-double/2addr v12, v3

    sub-double/2addr v8, v12

    :cond_2b
    const-wide v3, 0x4065400000000000L    # 170.0

    if-eqz p5, :cond_2c

    .line 119
    invoke-static {v3, v4}, Lhs8;->b(D)D

    move-result-wide v12

    :goto_24
    move-wide/from16 p0, v3

    goto :goto_25

    :cond_2c
    move-wide/from16 v12, v30

    goto :goto_24

    .line 120
    :goto_25
    iget-wide v3, v0, Lgs8;->r:D

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lgs8;->p:D

    sub-double v17, v17, v1

    mul-double v17, v17, p0

    mul-double v19, v12, v3

    sub-double v17, v17, v19

    mul-double v17, v17, v6

    add-double v3, v17, v3

    iput-wide v3, v0, Lgs8;->r:D

    move-wide/from16 v17, v1

    .line 121
    iget-wide v1, v0, Lgs8;->s:D

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lgs8;->q:D

    sub-double/2addr v8, v1

    mul-double v8, v8, p0

    mul-double v12, v12, v19

    sub-double/2addr v8, v12

    mul-double/2addr v8, v6

    add-double v8, v8, v19

    iput-wide v8, v0, Lgs8;->s:D

    mul-double/2addr v3, v6

    add-double v3, v3, v17

    .line 122
    iput-wide v3, v0, Lgs8;->p:D

    mul-double/2addr v8, v6

    add-double/2addr v8, v1

    .line 123
    iput-wide v8, v0, Lgs8;->q:D

    .line 124
    iget-wide v1, v0, Lgs8;->o:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_2d

    .line 125
    iget-wide v1, v0, Lgs8;->o:D

    sub-double v1, p3, v1

    const-wide/high16 v3, -0x3fe8000000000000L    # -6.0

    mul-double/2addr v3, v1

    .line 126
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    mul-double/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v18, v8, v3

    const-wide/high16 v40, 0x3ff8000000000000L    # 1.5

    cmpl-double v1, v1, v40

    if-lez v1, :cond_2e

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 127
    iput-wide v1, v0, Lgs8;->o:D

    goto :goto_26

    :cond_2d
    move-wide/from16 v18, v15

    .line 128
    :cond_2e
    :goto_26
    iget-wide v1, v0, Lgs8;->E:D

    const-wide v3, 0x3fb999999999999aL    # 0.1

    mul-double v18, v18, v3

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    add-double v18, v18, v24

    mul-double v1, v1, v18

    iput-wide v1, v0, Lgs8;->D:D

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_23

    :cond_2f
    return-void
.end method

.method public final i(Lgy5;D[D)V
    .locals 9

    .line 1
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    add-double v2, p2, v0

    .line 7
    .line 8
    iget-object v4, p0, Lhs8;->t:[D

    .line 9
    .line 10
    invoke-virtual {p0, p1, v2, v3, v4}, Lhs8;->f(Lgy5;D[D)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-wide v5, v4, v2

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget-wide v7, v4, v3

    .line 18
    .line 19
    sub-double/2addr p2, v0

    .line 20
    invoke-virtual {p0, p1, p2, p3, v4}, Lhs8;->f(Lgy5;D[D)V

    .line 21
    .line 22
    .line 23
    aget-wide p0, v4, v2

    .line 24
    .line 25
    sub-double/2addr v5, p0

    .line 26
    const-wide p0, 0x3f60624dd2f1a9fcL    # 0.002

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    div-double/2addr v5, p0

    .line 32
    aput-wide v5, p4, v2

    .line 33
    .line 34
    aget-wide p2, v4, v3

    .line 35
    .line 36
    sub-double/2addr v7, p2

    .line 37
    div-double/2addr v7, p0

    .line 38
    aput-wide v7, p4, v3

    .line 39
    .line 40
    return-void
.end method
