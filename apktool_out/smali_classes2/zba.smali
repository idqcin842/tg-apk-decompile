.class public final synthetic Lzba;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfa;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lnfa;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzba;->b:Lnfa;

    .line 4
    .line 5
    iput-object p2, p0, Lzba;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lzba;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lzba;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lzba;->b:Lnfa;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move p1, p2

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge p1, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object v3, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v3, v1, v2, p2, v4}, Ld97;->g0(JILorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Lnfa;->F(Z)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object p1, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v2, p0, Lnfa;->m1:J

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2, v3}, Lp2b;->r(Ljava/util/ArrayList;J)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-array v1, p2, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v2, "StoriesDeleted"

    .line 72
    .line 73
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v1, 0x24

    .line 78
    .line 79
    const v2, 0x7f0e0074

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2, v1, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lnfa;->F(Z)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
