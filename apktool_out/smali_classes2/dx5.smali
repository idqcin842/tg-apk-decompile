.class public final Ldx5;
.super Lp0b;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic D0:Lnx5;


# direct methods
.method public constructor <init>(Lnx5;Landroid/content/Context;Landroid/graphics/PointF;FFLqja;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldx5;->D0:Lnx5;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move p3, p4

    .line 6
    move p4, p5

    .line 7
    move-object p5, p6

    .line 8
    move-object p6, p7

    .line 9
    move-object p7, p8

    .line 10
    invoke-direct/range {p0 .. p7}, Lp0b;-><init>(Landroid/content/Context;Landroid/graphics/PointF;FFLqja;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final q(Lu09;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ldx5;->D0:Lnx5;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    iget-object p0, p0, Ltb8;->Y1:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ls0f;->S()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lorg/telegram/ui/PhotoViewer;->w8:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long p0, v2, v4

    .line 21
    .line 22
    if-lez p0, :cond_1

    .line 23
    .line 24
    const-wide/16 v4, 0x3e8

    .line 25
    .line 26
    div-long v4, v2, v4

    .line 27
    .line 28
    :cond_1
    sub-long/2addr v0, v4

    .line 29
    invoke-virtual {p1, v0, v1}, Lu09;->Q(J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
