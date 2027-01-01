.class public final Ln6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lii7;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ln6;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ln6;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ln6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Ln6;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Ln6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Ln6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lii7;

    .line 11
    .line 12
    iget-object v0, v0, Lii7;->a:Ljava/net/ServerSocket;

    .line 13
    .line 14
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 15
    .line 16
    const v3, 0xf08a

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v3}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, p0, Ln6;->b:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    .line 27
    :cond_0
    :try_start_1
    iget-object v0, p0, Ln6;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lii7;

    .line 30
    .line 31
    iget-object v0, v0, Lii7;->a:Ljava/net/ServerSocket;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x1388

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Ln6;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lii7;

    .line 49
    .line 50
    iget-object v3, v2, Lii7;->c:Lme2;

    .line 51
    .line 52
    new-instance v4, Lci7;

    .line 53
    .line 54
    invoke-direct {v4, v2, v1, v0}, Lci7;-><init>(Lii7;Ljava/io/InputStream;Ljava/net/Socket;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lme2;->B(Lci7;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    sget-object v1, Lii7;->d:Ljava/util/logging/Logger;

    .line 63
    .line 64
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 65
    .line 66
    const-string v3, "Communication with the client broken"

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Ln6;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lii7;

    .line 74
    .line 75
    iget-object v0, v0, Lii7;->a:Ljava/net/ServerSocket;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception v0

    .line 85
    iput-object v0, p0, Ln6;->c:Ljava/lang/Object;

    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    :pswitch_0
    iget-object v0, p0, Ln6;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Li82;

    .line 91
    .line 92
    iget-object v2, p0, Ln6;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :goto_2
    if-ge v1, v3, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    check-cast v4, Lf83;

    .line 109
    .line 110
    iget-object v5, v4, Lf83;->a:Lo69;

    .line 111
    .line 112
    iget-boolean v6, p0, Ln6;->b:Z

    .line 113
    .line 114
    invoke-virtual {v0, v5, v4, v6}, Li82;->S(Lo69;Lf83;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object p0, v0, Lg83;->u:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_1
    iget-object v0, p0, Ln6;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 130
    .line 131
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e:Ljava/lang/Runnable;

    .line 132
    .line 133
    if-ne v3, p0, :cond_2

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e:Ljava/lang/Runnable;

    .line 137
    .line 138
    iget-object v3, p0, Ln6;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 141
    .line 142
    invoke-virtual {v3, v2, v1}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 143
    .line 144
    .line 145
    iget-boolean p0, p0, Ln6;->b:Z

    .line 146
    .line 147
    invoke-virtual {v0, v2, v2, p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0(ZZZ)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
