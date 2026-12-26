.class public final Lgu7;
.super Lvr1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Vd:Lo8c;

.field public final synthetic Wd:Lqu7;


# direct methods
.method public constructor <init>(Lqu7;Lo8c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgu7;->Wd:Lqu7;

    .line 2
    .line 3
    iput-object p2, p0, Lgu7;->Vd:Lo8c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final X7()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;

    .line 6
    .line 7
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 11
    .line 12
    iput-object p3, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 21
    .line 22
    iget-wide p3, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 23
    .line 24
    const-wide/16 p5, -0x1

    .line 25
    .line 26
    cmp-long p5, p3, p5

    .line 27
    .line 28
    if-eqz p5, :cond_1

    .line 29
    .line 30
    const-wide/16 p5, -0x2

    .line 31
    .line 32
    cmp-long p3, p3, p5

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    new-instance p3, Lorg/telegram/tgnet/tl/TL_stories$TL_inputMediaAreaVenue;

    .line 37
    .line 38
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_stories$TL_inputMediaAreaVenue;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-wide p4, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->query_id:J

    .line 42
    .line 43
    iput-wide p4, p3, Lorg/telegram/tgnet/tl/TL_stories$TL_inputMediaAreaVenue;->query_id:J

    .line 44
    .line 45
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->result_id:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p2, p3, Lorg/telegram/tgnet/tl/TL_stories$TL_inputMediaAreaVenue;->result_id:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    move-object p2, p3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;

    .line 52
    .line 53
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 57
    .line 58
    iput-object p4, p3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 59
    .line 60
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->geoAddress:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 61
    .line 62
    iput-object p2, p3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;->address:Lorg/telegram/tgnet/tl/TL_stories$TL_geoPointAddress;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget p2, p3, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->flags:I

    .line 67
    .line 68
    or-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    iput p2, p3, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->flags:I

    .line 71
    .line 72
    :cond_2
    sget-object p2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 73
    .line 74
    new-instance p4, Lmh7;

    .line 75
    .line 76
    const/16 p5, 0x19

    .line 77
    .line 78
    invoke-direct {p4, p1, p3, p5}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    iget-object p0, p0, Lgu7;->Vd:Lo8c;

    .line 86
    .line 87
    invoke-interface {p0, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final getParentActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lgu7;->Wd:Lqu7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getResourceProvider()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lgu7;->Wd:Lqu7;

    .line 2
    .line 3
    iget-object p0, p0, Lqu7;->g1:Lhh5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i()Lorg/telegram/tgnet/TLRPC$User;
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final isLightStatusBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
