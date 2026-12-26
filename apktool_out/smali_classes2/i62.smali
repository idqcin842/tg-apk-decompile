.class public final synthetic Li62;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lmb7;
.implements Lu86;
.implements Ljb7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp62;


# direct methods
.method public synthetic constructor <init>(Lp62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li62;->b:Lp62;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 2
    .line 3
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->address:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 11
    .line 12
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 13
    .line 14
    iget-object p0, p0, Li62;->b:Lp62;

    .line 15
    .line 16
    iget-object p1, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 17
    .line 18
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 19
    .line 20
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 21
    .line 22
    const p3, 0x8000

    .line 23
    .line 24
    .line 25
    or-int/2addr p2, p3

    .line 26
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-virtual {p0, p1, p2}, Lp62;->u0(ZZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-wide p4, p0, Lp62;->w0:J

    .line 38
    .line 39
    invoke-virtual {p3, p1, p4, p5, p2}, Ld97;->e3(IJZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Li62;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Li62;->b:Lp62;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lp62;->o0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-virtual {p0}, Lp62;->o0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final run(J)V
    .locals 2

    .line 1
    iget-byte v0, p0, Li62;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Li62;->b:Lp62;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, p0, Lp62;->O0:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-wide p1, p0, Lp62;->w0:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 33
    .line 34
    iput-boolean v1, p0, Lp62;->O0:Z

    .line 35
    .line 36
    iget-object p1, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lp62;->o0()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lp62;->y0(Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lnl;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    sget v3, Lzk7;->r:I

    .line 8
    .line 9
    iget-object p0, p0, Li62;->b:Lp62;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v4, p0, Lp62;->w0:J

    .line 18
    .line 19
    neg-long v4, v4

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-array v5, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v4, v5, v2

    .line 27
    .line 28
    invoke-virtual {v0, v3, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-array v4, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v3, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 49
    .line 50
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 51
    .line 52
    neg-long v3, v3

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object p0, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v4, 0x4

    .line 64
    new-array v4, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v3, v4, v2

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    aput-object v2, v4, v1

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aput-object p0, v4, v1

    .line 73
    .line 74
    const/4 p0, 0x3

    .line 75
    aput-object p1, v4, p0

    .line 76
    .line 77
    sget p0, Lzk7;->K2:I

    .line 78
    .line 79
    invoke-virtual {v0, p0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
