.class public final synthetic Lg4b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr4b;

.field public final synthetic b:I

.field public final synthetic c:Lj4b;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:[J

.field public final synthetic h:[J

.field public final synthetic n:J

.field public final synthetic r:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lr4b;ILj4b;IJ[J[JJLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4b;->a:Lr4b;

    .line 5
    .line 6
    iput p2, p0, Lg4b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lg4b;->c:Lj4b;

    .line 9
    .line 10
    iput p4, p0, Lg4b;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lg4b;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lg4b;->f:[J

    .line 15
    .line 16
    iput-object p8, p0, Lg4b;->h:[J

    .line 17
    .line 18
    iput-wide p9, p0, Lg4b;->n:J

    .line 19
    .line 20
    iput-object p11, p0, Lg4b;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lg4b;->a:Lr4b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lr4b;->i:Z

    .line 4
    .line 5
    iget-object v3, p0, Lg4b;->c:Lj4b;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lr4b;->h:I

    .line 10
    .line 11
    iget v11, p0, Lg4b;->b:I

    .line 12
    .line 13
    if-ne v11, v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget v1, p0, Lg4b;->d:I

    .line 17
    .line 18
    iget-wide v4, p0, Lg4b;->e:J

    .line 19
    .line 20
    iget-object v6, p0, Lg4b;->f:[J

    .line 21
    .line 22
    iget-object v7, p0, Lg4b;->h:[J

    .line 23
    .line 24
    iget-wide v8, p0, Lg4b;->n:J

    .line 25
    .line 26
    iget-object v10, p0, Lg4b;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v11}, Lr4b;->h(I[FLj4b;J[J[JJLjava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v3}, Lj4b;->close()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
