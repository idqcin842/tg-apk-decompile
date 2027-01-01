.class public final Lu19;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lorg/telegram/tgnet/TLObject;

.field public final b:J

.field public c:I


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu19;->a:Lorg/telegram/tgnet/TLObject;

    .line 5
    .line 6
    iput p1, p0, Lu19;->c:I

    .line 7
    .line 8
    instance-of p1, p2, Lioc;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p2, Lioc;

    .line 13
    .line 14
    iget-wide p1, p2, Lioc;->id:J

    .line 15
    .line 16
    iput-wide p1, p0, Lu19;->b:J

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p1, p2, Lkjb;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    check-cast p2, Lkjb;

    .line 24
    .line 25
    iget-wide p1, p2, Lkjb;->id:J

    .line 26
    .line 27
    neg-long p1, p1

    .line 28
    iput-wide p1, p0, Lu19;->b:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method
