.class public final Ldl2;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lfl2;


# direct methods
.method public constructor <init>(Lfl2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldl2;->a:Lfl2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldl2;->a:Lfl2;

    .line 2
    .line 3
    iget-object p0, p0, Lfl2;->x:Lqb0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Ldl2;->a:Lfl2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iget-wide p4, p0, Lfl2;->c:J

    .line 11
    .line 12
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p3, p4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object p3, p1

    .line 31
    :cond_1
    if-eqz p3, :cond_2

    .line 32
    .line 33
    iget p4, p3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 34
    .line 35
    iget p5, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 36
    .line 37
    if-ne p4, p5, :cond_2

    .line 38
    .line 39
    iget-wide p4, p3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 40
    .line 41
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 42
    .line 43
    cmp-long p4, p4, v0

    .line 44
    .line 45
    if-nez p4, :cond_2

    .line 46
    .line 47
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 48
    .line 49
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 50
    .line 51
    if-ne p3, p2, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    new-array p1, p1, [I

    .line 55
    .line 56
    iget-object p2, p0, Lfl2;->x:Lqb0;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lza8;

    .line 62
    .line 63
    invoke-direct {p2}, Lza8;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    aget p3, p1, p3

    .line 68
    .line 69
    iput p3, p2, Lza8;->b:I

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    aget p1, p1, p3

    .line 73
    .line 74
    iput p1, p2, Lza8;->c:I

    .line 75
    .line 76
    iget-object p1, p0, Lfl2;->x:Lqb0;

    .line 77
    .line 78
    iput-object p1, p2, Lza8;->d:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p2, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 85
    .line 86
    iget-wide p4, p0, Lfl2;->c:J

    .line 87
    .line 88
    neg-long p4, p4

    .line 89
    iput-wide p4, p2, Lza8;->f:J

    .line 90
    .line 91
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->p()Lyj5;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p2, Lza8;->e:Lyj5;

    .line 96
    .line 97
    const-wide/16 p4, -0x1

    .line 98
    .line 99
    iput-wide p4, p2, Lza8;->g:J

    .line 100
    .line 101
    iget-object p0, p0, Lfl2;->x:Lqb0;

    .line 102
    .line 103
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, p2, Lza8;->h:[I

    .line 112
    .line 113
    const/high16 p0, 0x3f800000    # 1.0f

    .line 114
    .line 115
    iput p0, p2, Lza8;->k:F

    .line 116
    .line 117
    iput-boolean p3, p2, Lza8;->p:Z

    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_2
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldl2;->a:Lfl2;

    .line 2
    .line 3
    iget-object p0, p0, Lfl2;->G:Llk5;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Llk5;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
