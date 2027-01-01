.class public final Lxz3;
.super Lmr9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp55;


# static fields
.field public static final q:Ljava/nio/ByteBuffer;


# instance fields
.field public final e:Lnl4;

.field public final f:J

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile j:Z

.field public k:J

.field public l:Z

.field public m:Z

.field public n:J

.field public o:Ln53;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lxz3;->q:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lnl4;Lsme;Lsh7;Lmj2;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lmr9;-><init>(Lnl4;Lsh7;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz3;->e:Lnl4;

    .line 5
    .line 6
    iput-wide p5, p0, Lxz3;->f:J

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxz3;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lxz3;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lxz3;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    invoke-virtual {p4, p2}, Lmj2;->x(Lsme;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final b()Ln53;
    .locals 5

    .line 1
    iget-object v0, p0, Lxz3;->o:Ln53;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxz3;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln53;

    .line 12
    .line 13
    iput-object v0, p0, Lxz3;->o:Ln53;

    .line 14
    .line 15
    iget-boolean v1, p0, Lxz3;->m:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ln53;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, v2}, Ln53;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lxz3;->o:Ln53;

    .line 29
    .line 30
    sget-object v1, Lxz3;->q:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    iput-object v1, v0, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-wide v1, p0, Lxz3;->n:J

    .line 36
    .line 37
    iget-object v0, v0, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v3, v0

    .line 47
    sub-long/2addr v1, v3

    .line 48
    iput-wide v1, p0, Lxz3;->n:J

    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object p0, p0, Lxz3;->o:Ln53;

    .line 51
    .line 52
    return-object p0
.end method

.method public final c(Lqr3;JLnl4;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxz3;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lxz3;->k:J

    .line 8
    .line 9
    iput-boolean p5, p0, Lxz3;->l:Z

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lxz3;->p:Z

    .line 16
    .line 17
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final e(Landroid/graphics/Bitmap;Lyq2;)I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final g()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lxz3;->o:Ln53;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lxz3;->o:Ln53;

    .line 8
    .line 9
    invoke-virtual {v0}, Lly0;->isEndOfStream()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-boolean v2, p0, Lxz3;->j:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v3, v0, Ln53;->e:J

    .line 20
    .line 21
    iget-wide v5, p0, Lxz3;->k:J

    .line 22
    .line 23
    iget-wide v7, p0, Lxz3;->f:J

    .line 24
    .line 25
    add-long/2addr v5, v7

    .line 26
    add-long/2addr v5, v3

    .line 27
    iput-wide v5, v0, Ln53;->e:J

    .line 28
    .line 29
    iget-boolean v1, p0, Lxz3;->l:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lxz3;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-wide v7, p0, Lxz3;->f:J

    .line 40
    .line 41
    add-long/2addr v3, v7

    .line 42
    cmp-long v1, v5, v3

    .line 43
    .line 44
    if-ltz v1, :cond_1

    .line 45
    .line 46
    iput-boolean v2, p0, Lxz3;->p:Z

    .line 47
    .line 48
    :cond_1
    iget-boolean v1, p0, Lxz3;->p:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ln53;->clear()V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    iput-wide v3, v0, Ln53;->e:J

    .line 58
    .line 59
    iget-object v1, p0, Lxz3;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v1, p0, Lxz3;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-boolean v1, p0, Lxz3;->m:Z

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    iget-object v1, p0, Lxz3;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v3, p0, Lxz3;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/2addr v3, v1

    .line 87
    iget-wide v4, p0, Lxz3;->n:J

    .line 88
    .line 89
    iget-object v0, v0, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-long v0, v0

    .line 99
    add-long/2addr v4, v0

    .line 100
    iput-wide v4, p0, Lxz3;->n:J

    .line 101
    .line 102
    const/16 v0, 0xa

    .line 103
    .line 104
    if-lt v3, v0, :cond_4

    .line 105
    .line 106
    const/16 v0, 0xc8

    .line 107
    .line 108
    if-ge v3, v0, :cond_3

    .line 109
    .line 110
    const-wide/32 v0, 0x200000

    .line 111
    .line 112
    .line 113
    cmp-long v0, v4, v0

    .line 114
    .line 115
    if-ltz v0, :cond_4

    .line 116
    .line 117
    :cond_3
    move v0, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const/4 v0, 0x0

    .line 120
    :goto_1
    iput-boolean v0, p0, Lxz3;->m:Z

    .line 121
    .line 122
    :cond_5
    return v2
.end method

.method public final h(J)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final j(Lqr3;Lnl4;I)Lp55;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final k()Ln53;
    .locals 0

    .line 1
    iget-object p0, p0, Lxz3;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln53;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Lnl4;
    .locals 0

    .line 1
    iget-object p0, p0, Lxz3;->e:Lnl4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxz3;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxz3;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxz3;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln53;

    .line 8
    .line 9
    invoke-virtual {v0}, Ln53;->clear()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, v0, Ln53;->e:J

    .line 15
    .line 16
    iget-object p0, p0, Lxz3;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
