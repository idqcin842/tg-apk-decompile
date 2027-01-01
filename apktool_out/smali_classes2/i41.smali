.class public final Li41;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public final d:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li41;->d:Landroid/util/SparseArray;

    .line 10
    .line 11
    iput-wide p1, p0, Li41;->a:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ls41;I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Li41;->d:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lj41;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lj41;

    .line 13
    .line 14
    invoke-direct {v0}, Lj41;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v1, p1, Ls41;->c:J

    .line 21
    .line 22
    iget-wide v3, v0, Lj41;->a:J

    .line 23
    .line 24
    add-long/2addr v3, v1

    .line 25
    iput-wide v3, v0, Lj41;->a:J

    .line 26
    .line 27
    iget-wide v3, p0, Li41;->c:J

    .line 28
    .line 29
    add-long/2addr v3, v1

    .line 30
    iput-wide v3, p0, Li41;->c:J

    .line 31
    .line 32
    iget p2, p0, Li41;->b:I

    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    iput p2, p0, Li41;->b:I

    .line 37
    .line 38
    iget-object p0, v0, Lj41;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b(Ls41;)V
    .locals 5

    .line 1
    iget-byte v0, p1, Ls41;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Li41;->d:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lj41;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lj41;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-wide v1, v0, Lj41;->a:J

    .line 23
    .line 24
    iget-wide v3, p1, Ls41;->c:J

    .line 25
    .line 26
    sub-long/2addr v1, v3

    .line 27
    iput-wide v1, v0, Lj41;->a:J

    .line 28
    .line 29
    iget-wide v0, p0, Li41;->c:J

    .line 30
    .line 31
    sub-long/2addr v0, v3

    .line 32
    iput-wide v0, p0, Li41;->c:J

    .line 33
    .line 34
    iget p1, p0, Li41;->b:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    iput p1, p0, Li41;->b:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method
