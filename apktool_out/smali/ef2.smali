.class public abstract Lef2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly86;


# instance fields
.field public final a:J

.field public final b:Lf33;

.field public final c:B

.field public final d:Lnl4;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final h:J

.field public final n:J

.field public final r:Luya;


# direct methods
.method public constructor <init>(Lz23;Lf33;ILnl4;ILjava/lang/Object;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p11, Luya;

    .line 5
    .line 6
    invoke-direct {p11, p1}, Luya;-><init>(Lz23;)V

    .line 7
    .line 8
    .line 9
    iput-object p11, p0, Lef2;->r:Luya;

    .line 10
    .line 11
    iput-object p2, p0, Lef2;->b:Lf33;

    .line 12
    .line 13
    iput-byte p3, p0, Lef2;->c:B

    .line 14
    .line 15
    iput-object p4, p0, Lef2;->d:Lnl4;

    .line 16
    .line 17
    iput p5, p0, Lef2;->e:I

    .line 18
    .line 19
    iput-object p6, p0, Lef2;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p7, p0, Lef2;->h:J

    .line 22
    .line 23
    iput-wide p9, p0, Lef2;->n:J

    .line 24
    .line 25
    sget-object p1, Lt86;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lef2;->a:J

    .line 32
    .line 33
    return-void
.end method
