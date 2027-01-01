.class public final synthetic Lf4b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr4b;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:[F

.field public final synthetic e:J

.field public final synthetic f:[J

.field public final synthetic h:[J

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lr4b;II[FJ[J[JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4b;->a:Lr4b;

    .line 5
    .line 6
    iput p2, p0, Lf4b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lf4b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lf4b;->d:[F

    .line 11
    .line 12
    iput-wide p5, p0, Lf4b;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lf4b;->f:[J

    .line 15
    .line 16
    iput-object p8, p0, Lf4b;->h:[J

    .line 17
    .line 18
    iput-wide p9, p0, Lf4b;->n:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lf4b;->a:Lr4b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lr4b;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lr4b;->h:I

    .line 8
    .line 9
    iget v11, p0, Lf4b;->b:I

    .line 10
    .line 11
    if-ne v11, v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    iget v1, p0, Lf4b;->c:I

    .line 16
    .line 17
    iget-object v2, p0, Lf4b;->d:[F

    .line 18
    .line 19
    iget-wide v4, p0, Lf4b;->e:J

    .line 20
    .line 21
    iget-object v6, p0, Lf4b;->f:[J

    .line 22
    .line 23
    iget-object v7, p0, Lf4b;->h:[J

    .line 24
    .line 25
    iget-wide v8, p0, Lf4b;->n:J

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v11}, Lr4b;->h(I[FLj4b;J[J[JJLjava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
