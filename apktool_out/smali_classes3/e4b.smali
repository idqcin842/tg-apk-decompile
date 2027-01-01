.class public final synthetic Le4b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr4b;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lr4b;IIJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le4b;->a:Lr4b;

    .line 5
    .line 6
    iput p2, p0, Le4b;->b:I

    .line 7
    .line 8
    iput p3, p0, Le4b;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Le4b;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Le4b;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Le4b;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Le4b;->a:Lr4b;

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
    iget v11, p0, Le4b;->b:I

    .line 10
    .line 11
    if-ne v11, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v6, v1, [J

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-wide v3, p0, Le4b;->e:J

    .line 18
    .line 19
    aput-wide v3, v6, v2

    .line 20
    .line 21
    new-array v7, v1, [J

    .line 22
    .line 23
    iget-wide v3, p0, Le4b;->f:J

    .line 24
    .line 25
    aput-wide v3, v7, v2

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    iget v1, p0, Le4b;->c:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-wide v4, p0, Le4b;->d:J

    .line 33
    .line 34
    move-wide v8, v4

    .line 35
    invoke-virtual/range {v0 .. v11}, Lr4b;->h(I[FLj4b;J[J[JJLjava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
