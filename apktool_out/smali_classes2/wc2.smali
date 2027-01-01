.class public final Lwc2;
.super Leb2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic g1:[Z

.field public final synthetic h1:J

.field public final synthetic i1:Lnd2;


# direct methods
.method public constructor <init>(Lnd2;JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;I[ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwc2;->i1:Lnd2;

    .line 2
    .line 3
    iput-object p11, p0, Lwc2;->g1:[Z

    .line 4
    .line 5
    iput-wide p12, p0, Lwc2;->h1:J

    .line 6
    .line 7
    move-wide p1, p2

    .line 8
    move-wide p3, p4

    .line 9
    move-object p5, p6

    .line 10
    move-object p6, p7

    .line 11
    move-object p7, p8

    .line 12
    move-object p8, p9

    .line 13
    move p9, p10

    .line 14
    const/4 p10, 0x1

    .line 15
    const/4 p11, 0x0

    .line 16
    const/4 p12, 0x0

    .line 17
    invoke-direct/range {p0 .. p12}, Leb2;-><init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onTransitionAnimationEnd(ZZ)V
    .locals 4

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lwc2;->g1:[Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    aget-boolean p1, p1, p2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lwc2;->i1:Lnd2;

    .line 13
    .line 14
    invoke-static {p1}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iget-wide v2, p0, Lwc2;->h1:J

    .line 23
    .line 24
    cmp-long p2, v2, v0

    .line 25
    .line 26
    if-lez p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, p2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lioc;->first_name:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lq01;->C(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)Lj01;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    neg-long v0, v2

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Lkjb;->title:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p0, p1}, Lq01;->C(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)Lj01;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
