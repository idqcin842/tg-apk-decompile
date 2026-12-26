.class public final Lze8;
.super Lse8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final b:Lorg/telegram/tgnet/TLRPC$MessageMedia;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lse8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze8;->b:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 5
    .line 6
    iget-object v0, p0, Lse8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    const/high16 v1, 0x40e00000    # 7.0f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lse8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget p1, Lnl;->p:F

    .line 28
    .line 29
    float-to-double v0, p1

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-int p1, v0

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    sget p1, Lguc;->i:I

    .line 41
    .line 42
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 43
    .line 44
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 45
    .line 46
    iget-wide v7, p0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->access_hash:J

    .line 47
    .line 48
    const/16 v9, 0x26

    .line 49
    .line 50
    const/16 v10, 0x26

    .line 51
    .line 52
    const/16 v11, 0xd

    .line 53
    .line 54
    invoke-static/range {v3 .. v12}, Lguc;->a(DDJIIII)Lguc;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lvj5;->p(Lguc;)Lvj5;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-virtual/range {v2 .. v9}, Lorg/telegram/messenger/ImageReceiver;->a0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;II)V
    .locals 1

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p3, p3

    .line 3
    iget-object p0, p0, Lse8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0, p2, p3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
