.class public final Lyp1;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lw07;

.field public final synthetic b:Lkk6;

.field public final synthetic c:Lzp1;


# direct methods
.method public constructor <init>(Lzp1;Lw07;Lkk6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp1;->c:Lzp1;

    .line 5
    .line 6
    iput-object p2, p0, Lyp1;->a:Lw07;

    .line 7
    .line 8
    iput-object p3, p0, Lyp1;->b:Lkk6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L(ILsac;ZIIZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyp1;->c:Lzp1;

    .line 2
    .line 3
    iget-object p1, p1, Lzp1;->a:Leq1;

    .line 4
    .line 5
    iget-object p2, p0, Lyp1;->a:Lw07;

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p2, Lw07;->q:Z

    .line 9
    .line 10
    iget-object p4, p0, Lyp1;->b:Lkk6;

    .line 11
    .line 12
    iget-object p5, p4, Ldk6;->h:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p5, :cond_0

    .line 15
    .line 16
    iget-boolean p5, p4, Ldk6;->b:Z

    .line 17
    .line 18
    if-nez p5, :cond_0

    .line 19
    .line 20
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;

    .line 21
    .line 22
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 26
    .line 27
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 31
    .line 32
    iget-object p5, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 33
    .line 34
    iget-object p5, p5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 35
    .line 36
    iget-object p5, p5, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 37
    .line 38
    iget-wide v0, p5, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 39
    .line 40
    iput-wide v0, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 41
    .line 42
    iget-wide v0, p5, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 43
    .line 44
    iput-wide v0, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 45
    .line 46
    iget-object p5, p5, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 47
    .line 48
    iput-object p5, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 49
    .line 50
    iget-object p1, p1, Leq1;->R:Lvr1;

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p4, Lwl;

    .line 57
    .line 58
    const/16 p5, 0x11

    .line 59
    .line 60
    invoke-direct {p4, p0, p2, p5}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3, p4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object p0, p1, Leq1;->R:Lvr1;

    .line 68
    .line 69
    new-instance p1, Lxp1;

    .line 70
    .line 71
    const/4 p5, 0x0

    .line 72
    invoke-direct {p1, p2, p5}, Lxp1;-><init>(Lw07;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 80
    .line 81
    .line 82
    move-result p6

    .line 83
    new-instance v0, Llk5;

    .line 84
    .line 85
    invoke-direct {v0, p5, p3, p3}, Llk5;-><init>(IZZ)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v0, Llk5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 89
    .line 90
    invoke-virtual {v0, p4}, Llk5;->s(Lkk6;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lln;

    .line 94
    .line 95
    invoke-direct {p0, p6, p1, p2, v0}, Lln;-><init>(ILxp1;Ljh5;Llk5;)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v0, Llk5;->b:Lkk5;

    .line 99
    .line 100
    return-void
.end method

.method public final M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;
    .locals 6

    .line 1
    iget-object p1, p0, Lyp1;->c:Lzp1;

    .line 2
    .line 3
    iget-object p1, p1, Lzp1;->a:Leq1;

    .line 4
    .line 5
    iget-object p1, p1, Leq1;->R:Lvr1;

    .line 6
    .line 7
    iget-object v0, p1, Lvr1;->fb:Lop1;

    .line 8
    .line 9
    iget-object v1, p0, Lyp1;->a:Lw07;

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
    invoke-virtual/range {v0 .. v5}, Lop1;->M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
