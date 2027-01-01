.class public final synthetic Lxef;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldff;

.field public final synthetic c:Lay0;

.field public final synthetic d:Lorg/telegram/ui/Wallet/c;


# direct methods
.method public synthetic constructor <init>(Ldff;Lay0;Lorg/telegram/ui/Wallet/c;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxef;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxef;->b:Ldff;

    .line 4
    .line 5
    iput-object p2, p0, Lxef;->c:Lay0;

    .line 6
    .line 7
    iput-object p3, p0, Lxef;->d:Lorg/telegram/ui/Wallet/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lxef;->a:B

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const-string v2, "NULL_ERROR"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lxef;->d:Lorg/telegram/ui/Wallet/c;

    .line 9
    .line 10
    iget-object v5, p0, Lxef;->c:Lay0;

    .line 11
    .line 12
    iget-object p0, p0, Lxef;->b:Ldff;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lu25;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Lay0;->c(Z)V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    move-object v2, p2

    .line 33
    :cond_0
    invoke-virtual {p0, v2, v3}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-boolean p2, p0, Ldff;->f:Z

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lu25;->close()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p2, p0, Ldff;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance p2, Lkff;

    .line 51
    .line 52
    invoke-direct {p2}, Lkff;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lu25;->b:Lx25;

    .line 56
    .line 57
    iget-object v2, p2, Lkff;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lx25;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lx25;->i()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p2}, Lkff;->h0()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lk1f;

    .line 79
    .line 80
    invoke-direct {v0, p0, v4, p1, v1}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p2, Lkff;->f:Ljava/lang/Runnable;

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_0
    check-cast p1, Lx25;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Lay0;->c(Z)V

    .line 94
    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    move-object v2, p2

    .line 105
    :cond_4
    invoke-virtual {p0, v2, v3}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    new-instance p2, Lkff;

    .line 110
    .line 111
    invoke-direct {p2}, Lkff;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    iput-boolean v0, p2, Lkff;->h:Z

    .line 116
    .line 117
    iget-object v0, p2, Lkff;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lx25;->e()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Lx25;->i()Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-virtual {p2}, Lkff;->h0()V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lr9f;

    .line 139
    .line 140
    invoke-direct {p1, p0, v4, v1}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p2, Lkff;->f:Ljava/lang/Runnable;

    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
