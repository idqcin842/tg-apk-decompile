.class public abstract Lbf2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt66;


# instance fields
.field public final a:J

.field public final b:Le33;

.field public final c:B

.field public final d:Luj4;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final h:J

.field public final n:J

.field public final r:Liya;


# direct methods
.method public constructor <init>(Ly23;Le33;ILuj4;ILjava/lang/Object;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p11, Liya;

    .line 5
    .line 6
    invoke-direct {p11, p1}, Liya;-><init>(Ly23;)V

    .line 7
    .line 8
    .line 9
    iput-object p11, p0, Lbf2;->r:Liya;

    .line 10
    .line 11
    iput-object p2, p0, Lbf2;->b:Le33;

    .line 12
    .line 13
    iput-byte p3, p0, Lbf2;->c:B

    .line 14
    .line 15
    iput-object p4, p0, Lbf2;->d:Luj4;

    .line 16
    .line 17
    iput p5, p0, Lbf2;->e:I

    .line 18
    .line 19
    iput-object p6, p0, Lbf2;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p7, p0, Lbf2;->h:J

    .line 22
    .line 23
    iput-wide p9, p0, Lbf2;->n:J

    .line 24
    .line 25
    sget-object p1, Lo66;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lbf2;->a:J

    .line 32
    .line 33
    return-void
.end method
