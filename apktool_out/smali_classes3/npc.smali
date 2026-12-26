.class public final synthetic Lnpc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrpc;

.field public final synthetic c:Ljx0;

.field public final synthetic d:Lorg/telegram/ui/Wallet/c;


# direct methods
.method public synthetic constructor <init>(Lrpc;Ljx0;Lorg/telegram/ui/Wallet/c;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnpc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnpc;->b:Lrpc;

    .line 4
    .line 5
    iput-object p2, p0, Lnpc;->c:Ljx0;

    .line 6
    .line 7
    iput-object p3, p0, Lnpc;->d:Lorg/telegram/ui/Wallet/c;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lnpc;->a:B

    .line 2
    .line 3
    const-string v1, "NULL_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lnpc;->d:Lorg/telegram/ui/Wallet/c;

    .line 7
    .line 8
    iget-object v4, p0, Lnpc;->c:Ljx0;

    .line 9
    .line 10
    iget-object p0, p0, Lnpc;->b:Lrpc;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ldz4;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4, v2}, Ljx0;->c(Z)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    move-object v1, p2

    .line 31
    :cond_0
    invoke-virtual {p0, v1, v2}, La01;->f0(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean p2, p0, Lrpc;->f:Z

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Ldz4;->close()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p2, p0, Lrpc;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance p2, Lzpc;

    .line 49
    .line 50
    invoke-direct {p2}, Lzpc;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Ldz4;->b:Lgz4;

    .line 54
    .line 55
    iget-object v1, p2, Lzpc;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lgz4;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lgz4;->f()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p2}, Lzpc;->a0()V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lpoc;

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-direct {v0, p0, v3, p1, v1}, Lpoc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p2, Lzpc;->f:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_0
    check-cast p1, Lgz4;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljx0;->c(Z)V

    .line 93
    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    move-object v1, p2

    .line 104
    :cond_4
    invoke-virtual {p0, v1, v2}, La01;->f0(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    new-instance p2, Lzpc;

    .line 109
    .line 110
    invoke-direct {p2}, Lzpc;-><init>()V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p2, Lzpc;->h:Z

    .line 115
    .line 116
    iget-object v0, p2, Lzpc;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lgz4;->d()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lgz4;->f()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {p2}, Lzpc;->a0()V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lmnc;

    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    invoke-direct {p1, p0, v3, v0}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p2, Lzpc;->f:Ljava/lang/Runnable;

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
