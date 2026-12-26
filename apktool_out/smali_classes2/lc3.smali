.class public final synthetic Llc3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf3;


# direct methods
.method public synthetic constructor <init>(Lgf3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llc3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llc3;->b:Lgf3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p2, p0, Llc3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llc3;->b:Lgf3;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lgf3;->c0:Lsd4;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p2, v0}, Lh49;->N0(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lgf3;->c0:Lsd4;

    .line 15
    .line 16
    iget-object p2, p2, Lsd4;->g3:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object p2, Lsd4;->l3:[Lqd4;

    .line 25
    .line 26
    aget-object p1, p2, p1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lqd4;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, p1}, Lgf3;->A2(Lqd4;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object p2, p0, Lgf3;->D0:Lne3;

    .line 40
    .line 41
    iget-object p2, p2, Lbv9;->y0:Lsu9;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lp5c;->G(I)Lg4c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 48
    .line 49
    instance-of p2, p1, Lw07;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    check-cast p1, Lw07;

    .line 54
    .line 55
    new-instance p2, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    .line 62
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 71
    .line 72
    if-ltz v0, :cond_1

    .line 73
    .line 74
    const-string v0, "user_id"

    .line 75
    .line 76
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    neg-long v0, v0

    .line 89
    const-string v2, "chat_id"

    .line 90
    .line 91
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    :goto_1
    const-string v0, "message_id"

    .line 95
    .line 96
    invoke-virtual {p1}, Lw07;->f1()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lvr1;

    .line 104
    .line 105
    invoke-direct {v0, p2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p1}, Lgf3;->B3(Lvr1;Lw07;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    instance-of p2, p1, Ld2b;

    .line 116
    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    check-cast p1, Ld2b;

    .line 120
    .line 121
    const-string p2, "type"

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    invoke-static {v0, p2}, Lws6;->j(ILjava/lang/String;)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string v0, "hashtag"

    .line 129
    .line 130
    iget-object v1, p1, Ld2b;->C:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "storiesCount"

    .line 136
    .line 137
    iget p1, p1, Ld2b;->J:I

    .line 138
    .line 139
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lci6;

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-direct {p1, p2, v0}, Lci6;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_2
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
