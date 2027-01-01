.class public final Lcce;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Z

.field public c:Lgce;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:F

.field public h:F

.field public i:F

.field public final j:Landroid/graphics/RectF;

.field public final k:Lln;

.field public final synthetic l:Lice;


# direct methods
.method public constructor <init>(Lice;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcce;->l:Lice;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcce;->j:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance v0, Lln;

    .line 14
    .line 15
    const-wide/16 v1, 0x168

    .line 16
    .line 17
    sget-object v3, Lb03;->h:Lb03;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p1, v3}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcce;->k:Lln;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 14

    .line 1
    iget-object v1, p0, Lcce;->l:Lice;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcce;->c:Lgce;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lgce;->a()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcce;->c:Lgce;

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lgce;

    .line 22
    .line 23
    move-object p1, v2

    .line 24
    iget-boolean v2, p0, Lcce;->b:Z

    .line 25
    .line 26
    iget-object v3, p0, Lcce;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget v4, v1, Lice;->H1:I

    .line 29
    .line 30
    iget v5, v1, Lice;->K1:I

    .line 31
    .line 32
    sub-int/2addr v4, v5

    .line 33
    sub-int/2addr v4, v5

    .line 34
    const/high16 v5, 0x42180000    # 38.0f

    .line 35
    .line 36
    invoke-static {v5}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-wide v6, p0, Lcce;->e:J

    .line 41
    .line 42
    const-wide/16 v8, 0x2

    .line 43
    .line 44
    cmp-long v8, v6, v8

    .line 45
    .line 46
    if-lez v8, :cond_1

    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    move-object v6, p1

    .line 53
    invoke-virtual {v1}, Lice;->getMaxScrollDuration()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    iget-wide v9, v1, Lice;->d1:J

    .line 58
    .line 59
    iget-wide v11, v1, Lice;->e1:J

    .line 60
    .line 61
    new-instance v13, Lt7b;

    .line 62
    .line 63
    const/16 p1, 0x15

    .line 64
    .line 65
    invoke-direct {v13, p0, p1}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v0 .. v13}, Lgce;-><init>(Lice;ZLjava/lang/String;IILjava/lang/Long;JJJLjava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcce;->c:Lgce;

    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcce;->l:Lice;

    .line 2
    .line 3
    iget-object v1, v0, Lice;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, p0, Lcce;->a:I

    .line 6
    .line 7
    if-ltz v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    iget v2, p0, Lcce;->a:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lace;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_1

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v2, Lace;

    .line 33
    .line 34
    iget-object v3, p0, Lcce;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-int/2addr v4, v5

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sub-int/2addr v4, v5

    .line 50
    invoke-direct {v2, v0, v3, v4}, Lace;-><init>(Lice;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget p0, p0, Lcce;->a:I

    .line 54
    .line 55
    invoke-virtual {v1, p0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
