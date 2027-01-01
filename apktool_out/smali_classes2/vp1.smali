.class public final Lvp1;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lh27;

.field public final synthetic b:Lgm6;

.field public final synthetic c:Lwp1;


# direct methods
.method public constructor <init>(Lwp1;Lh27;Lgm6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp1;->c:Lwp1;

    .line 5
    .line 6
    iput-object p2, p0, Lvp1;->a:Lh27;

    .line 7
    .line 8
    iput-object p3, p0, Lvp1;->b:Lgm6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L(ILrye;ZIIZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvp1;->c:Lwp1;

    .line 2
    .line 3
    iget-object p1, p1, Lwp1;->a:Lcq1;

    .line 4
    .line 5
    iget-object p2, p0, Lvp1;->a:Lh27;

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p2, Lh27;->q:Z

    .line 9
    .line 10
    iget-object p4, p0, Lvp1;->b:Lgm6;

    .line 11
    .line 12
    iget-object p5, p4, Lam6;->h:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p6, 0x0

    .line 15
    if-nez p5, :cond_0

    .line 16
    .line 17
    iget-boolean p5, p4, Lam6;->b:Z

    .line 18
    .line 19
    if-nez p5, :cond_0

    .line 20
    .line 21
    new-instance p3, Lwxd;

    .line 22
    .line 23
    invoke-direct {p3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p4, Lwub;

    .line 27
    .line 28
    invoke-direct {p4, p6}, Lwub;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p4, p3, Lwxd;->id:Lvub;

    .line 32
    .line 33
    iget-object p5, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 34
    .line 35
    iget-object p5, p5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 36
    .line 37
    iget-object p5, p5, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 38
    .line 39
    iget-wide v0, p5, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 40
    .line 41
    iput-wide v0, p4, Lvub;->id:J

    .line 42
    .line 43
    iget-wide v0, p5, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 44
    .line 45
    iput-wide v0, p4, Lvub;->access_hash:J

    .line 46
    .line 47
    iget-object p5, p5, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 48
    .line 49
    iput-object p5, p4, Lvub;->file_reference:[B

    .line 50
    .line 51
    iget-object p1, p1, Lcq1;->U:Lpr1;

    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p4, Lpm;

    .line 58
    .line 59
    const/16 p5, 0x11

    .line 60
    .line 61
    invoke-direct {p4, p0, p2, p5}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3, p4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object p0, p1, Lcq1;->U:Lpr1;

    .line 69
    .line 70
    new-instance p1, Lup1;

    .line 71
    .line 72
    invoke-direct {p1, p2, p6}, Lup1;-><init>(Lh27;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    new-instance v0, Lvm5;

    .line 84
    .line 85
    invoke-direct {v0, p6, p3, p3}, Lvm5;-><init>(IZZ)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 89
    .line 90
    invoke-virtual {v0, p4}, Lvm5;->s(Lgm6;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lgo;

    .line 94
    .line 95
    invoke-direct {p0, p5, p1, p2, v0}, Lgo;-><init>(ILup1;Lrj5;Lvm5;)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v0, Lvm5;->b:Lum5;

    .line 99
    .line 100
    return-void
.end method

.method public final M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;
    .locals 6

    .line 1
    iget-object p1, p0, Lvp1;->c:Lwp1;

    .line 2
    .line 3
    iget-object p1, p1, Lwp1;->a:Lcq1;

    .line 4
    .line 5
    iget-object p1, p1, Lcq1;->U:Lpr1;

    .line 6
    .line 7
    iget-object v0, p1, Lpr1;->pb:Lmp1;

    .line 8
    .line 9
    iget-object v1, p0, Lvp1;->a:Lh27;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v2, p2

    .line 13
    move v3, p3

    .line 14
    move v4, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Lmp1;->M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
