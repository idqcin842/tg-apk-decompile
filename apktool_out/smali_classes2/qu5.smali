.class public final Lqu5;
.super Lf0b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic A0:Lav5;


# direct methods
.method public constructor <init>(Lav5;Landroid/content/Context;Landroid/graphics/PointF;FFLaja;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu5;->A0:Lav5;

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
    invoke-direct/range {p0 .. p7}, Lf0b;-><init>(Landroid/content/Context;Landroid/graphics/PointF;FFLaja;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final q(Lhz8;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lqu5;->A0:Lav5;

    .line 2
    .line 3
    check-cast p0, Lba8;

    .line 4
    .line 5
    iget-object p0, p0, Lba8;->T1:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lobc;->S()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lorg/telegram/ui/PhotoViewer;->s8:J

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
    invoke-virtual {p1, v0, v1}, Lhz8;->Q(J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
