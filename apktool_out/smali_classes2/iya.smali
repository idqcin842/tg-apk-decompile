.class public final synthetic Liya;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llya;

.field public final synthetic c:Lrya;

.field public final synthetic d:[Lve;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic h:Lmjb;


# direct methods
.method public synthetic constructor <init>(Llya;Lrya;[Lve;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lmjb;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Liya;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liya;->b:Llya;

    .line 4
    .line 5
    iput-object p2, p0, Liya;->c:Lrya;

    .line 6
    .line 7
    iput-object p3, p0, Liya;->d:[Lve;

    .line 8
    .line 9
    iput-object p4, p0, Liya;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iput-object p5, p0, Liya;->f:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iput-object p6, p0, Liya;->h:Lmjb;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Liya;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Liya;->h:Lmjb;

    .line 6
    .line 7
    iget-object v4, p0, Liya;->f:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v5, p0, Liya;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-object v6, p0, Liya;->d:[Lve;

    .line 12
    .line 13
    iget-object v7, p0, Liya;->c:Lrya;

    .line 14
    .line 15
    iget-object p0, p0, Liya;->b:Llya;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    aget-object v0, v6, v2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    check-cast v4, Ldvc;

    .line 39
    .line 40
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v4, Ldvc;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 46
    .line 47
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 48
    .line 49
    iget-object v4, p0, Llya;->a:Lioc;

    .line 50
    .line 51
    iget-wide v4, v4, Lioc;->id:J

    .line 52
    .line 53
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 54
    .line 55
    iget-object v4, v3, Lmjb;->participants:Lclb;

    .line 56
    .line 57
    iget-object v4, v4, Lclb;->participants:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3, v7, v6, v1}, Llya;->c(Lmjb;Lrya;[Lve;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0, v3, v7, v6, v2}, Llya;->c(Lmjb;Lrya;[Lve;Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void

    .line 70
    :pswitch_0
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    aget-object v0, v6, v2

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    check-cast v4, Ldvc;

    .line 89
    .line 90
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 91
    .line 92
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v4, Ldvc;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 96
    .line 97
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 98
    .line 99
    sget v4, Lsue;->w0:I

    .line 100
    .line 101
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v4, v4, Lsue;->n:J

    .line 106
    .line 107
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 108
    .line 109
    iget-object v4, v3, Lmjb;->participants:Lclb;

    .line 110
    .line 111
    iget-object v4, v4, Lclb;->participants:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3, v7, v6, v1}, Llya;->c(Lmjb;Lrya;[Lve;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {p0, v3, v7, v6, v2}, Llya;->c(Lmjb;Lrya;[Lve;Z)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
