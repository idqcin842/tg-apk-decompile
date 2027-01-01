.class public final Lgs8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:D

.field public B:D

.field public C:D

.field public D:D

.field public E:D

.field public F:Z

.field public G:D

.field public H:D

.field public I:D

.field public J:D

.field public K:Z

.field public L:D

.field public M:D

.field public N:Z

.field public final a:J

.field public b:I

.field public final c:Lgy5;

.field public final d:B

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:D

.field public n:D

.field public o:D

.field public p:D

.field public q:D

.field public r:D

.field public s:D

.field public t:D

.field public u:D

.field public v:D

.field public w:D

.field public x:Z

.field public y:D

.field public z:D


# direct methods
.method public constructor <init>(JIDD)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 5
    .line 6
    iput-wide v0, p0, Lgs8;->o:D

    .line 7
    .line 8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    iput-wide v0, p0, Lgs8;->J:D

    .line 11
    .line 12
    iput-wide p1, p0, Lgs8;->a:J

    .line 13
    .line 14
    iput p3, p0, Lgs8;->b:I

    .line 15
    .line 16
    rem-int/lit8 p3, p3, 0x3

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    if-ne p3, p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    :cond_1
    :goto_0
    iput-byte p1, p0, Lgs8;->d:B

    .line 27
    .line 28
    sget-object p2, Lhs8;->y:[Lgy5;

    .line 29
    .line 30
    aget-object p1, p2, p1

    .line 31
    .line 32
    iput-object p1, p0, Lgs8;->c:Lgy5;

    .line 33
    .line 34
    iput-wide p4, p0, Lgs8;->e:D

    .line 35
    .line 36
    iput-wide p6, p0, Lgs8;->f:D

    .line 37
    .line 38
    return-void
.end method
