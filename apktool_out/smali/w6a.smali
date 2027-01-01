.class public final Lw6a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljr9;


# instance fields
.field public final a:Ljr9;

.field public final b:I

.field public c:J

.field public final synthetic d:Lx6a;


# direct methods
.method public constructor <init>(Lx6a;Ljr9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw6a;->d:Lx6a;

    .line 5
    .line 6
    iput-object p2, p0, Lw6a;->a:Ljr9;

    .line 7
    .line 8
    iput p3, p0, Lw6a;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lw6a;->a:Ljr9;

    .line 2
    .line 3
    invoke-interface {p0}, Ljr9;->a()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ln53;
    .locals 0

    .line 1
    iget-object p0, p0, Lw6a;->a:Ljr9;

    .line 2
    .line 3
    invoke-interface {p0}, Ljr9;->b()Ln53;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw6a;->a:Ljr9;

    .line 2
    .line 3
    invoke-interface {p0}, Ljr9;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Landroid/graphics/Bitmap;Lyq2;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lw6a;->a:Ljr9;

    .line 2
    .line 3
    invoke-virtual {p2}, Lyq2;->a()Lyq2;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Ljr9;->e(Landroid/graphics/Bitmap;Lyq2;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw6a;->d:Lx6a;

    .line 2
    .line 3
    iget-object v1, v0, Lx6a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lx6a;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lw6a;->a:Ljr9;

    .line 15
    .line 16
    invoke-interface {p0}, Ljr9;->f()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lx6a;->f:Ludb;

    .line 27
    .line 28
    new-instance v1, Lm0a;

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ludb;->f(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lw6a;->a:Ljr9;

    .line 2
    .line 3
    invoke-interface {v0}, Ljr9;->b()Ln53;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lly0;->isEndOfStream()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lw6a;->d:Lx6a;

    .line 18
    .line 19
    iget-object v4, v2, Lx6a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lx6a;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    iget v4, p0, Lw6a;->b:I

    .line 31
    .line 32
    if-ne v4, v3, :cond_0

    .line 33
    .line 34
    iget-boolean v4, v2, Lx6a;->p:Z

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljr9;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1}, Ln53;->clear()V

    .line 47
    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    iput-wide v4, v1, Ln53;->e:J

    .line 52
    .line 53
    :goto_0
    iget-object v0, v2, Lx6a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v2, Lx6a;->f:Ludb;

    .line 62
    .line 63
    new-instance v1, Lm0a;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    invoke-direct {v1, p0, v2}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ludb;->f(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return v3

    .line 74
    :cond_2
    invoke-interface {v0}, Ljr9;->g()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Lfhh;->q(Z)V

    .line 79
    .line 80
    .line 81
    return v3
.end method

.method public final h(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw6a;->a:Ljr9;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljr9;->h(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
