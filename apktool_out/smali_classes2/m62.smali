.class public final synthetic Lm62;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Ls62;

.field public final synthetic b:Z

.field public final synthetic c:[Z

.field public final synthetic d:J

.field public final synthetic e:Lve;


# direct methods
.method public synthetic constructor <init>(Ls62;Z[ZJLve;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm62;->a:Ls62;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm62;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lm62;->c:[Z

    .line 9
    .line 10
    iput-wide p4, p0, Lm62;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lm62;->e:Lve;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lt5d;

    .line 3
    .line 4
    iget-object v1, p0, Lm62;->a:Ls62;

    .line 5
    .line 6
    iget-object p1, v1, Ls62;->B0:Lkjb;

    .line 7
    .line 8
    iget v0, p1, Lkjb;->level:I

    .line 9
    .line 10
    iget v2, v3, Lt5d;->level:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    iput v2, p1, Lkjb;->level:I

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, v1, Ls62;->B0:Lkjb;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v4}, Lra7;->h4(Lkjb;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, v1, Ls62;->R:Lp4e;

    .line 27
    .line 28
    invoke-virtual {p1}, Lp4e;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget v0, v3, Lt5d;->level:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 39
    .line 40
    iget-object v2, v2, Lks;->l2:Ltp2;

    .line 41
    .line 42
    invoke-virtual {v2}, Ltp2;->f()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v0, v2, :cond_1

    .line 47
    .line 48
    const v0, 0x7f080725

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v4

    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lm62;->b:Z

    .line 57
    .line 58
    iget-object v0, p0, Lm62;->c:[Z

    .line 59
    .line 60
    iget-object v2, p0, Lm62;->e:Lve;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget v5, v3, Lt5d;->level:I

    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v6, v6, Lra7;->r4:Lks;

    .line 71
    .line 72
    iget-object v6, v6, Lks;->l2:Ltp2;

    .line 73
    .line 74
    invoke-virtual {v6}, Ltp2;->f()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ge v5, v6, :cond_2

    .line 79
    .line 80
    iget-object p1, v1, Ls62;->R:Lp4e;

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Lp4e;->setChecked(Z)V

    .line 83
    .line 84
    .line 85
    aput-boolean v4, v0, v4

    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lra7;->I0()Lhe1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lqoe;

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    iget-wide v4, p0, Lm62;->d:J

    .line 99
    .line 100
    invoke-direct/range {v0 .. v6}, Lqoe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4, v5, v3, v0}, Lhe1;->b(JLt5d;Ltwe;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    new-instance p0, Llgd;

    .line 108
    .line 109
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Ls62;->B0:Lkjb;

    .line 116
    .line 117
    invoke-static {v3}, Lra7;->k1(Lkjb;)Lyqb;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Llgd;->channel:Lyqb;

    .line 122
    .line 123
    iput-boolean p1, p0, Llgd;->enabled:Z

    .line 124
    .line 125
    iget-object v3, v1, Ls62;->R:Lp4e;

    .line 126
    .line 127
    invoke-virtual {v3, p1}, Lp4e;->setChecked(Z)V

    .line 128
    .line 129
    .line 130
    aput-boolean v4, v0, v4

    .line 131
    .line 132
    invoke-virtual {v2}, Lve;->dismiss()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v2, Lg61;

    .line 140
    .line 141
    const/4 v3, 0x2

    .line 142
    invoke-direct {v2, v3, v1, p1}, Lg61;-><init>(BLjava/lang/Object;Z)V

    .line 143
    .line 144
    .line 145
    const/16 p1, 0x40

    .line 146
    .line 147
    invoke-virtual {v0, p0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 148
    .line 149
    .line 150
    return-void
.end method
