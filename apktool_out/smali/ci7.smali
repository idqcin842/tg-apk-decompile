.class public final Lci7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/net/Socket;

.field public final synthetic c:Lii7;


# direct methods
.method public constructor <init>(Lii7;Ljava/io/InputStream;Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lci7;->c:Lii7;

    .line 5
    .line 6
    iput-object p2, p0, Lci7;->a:Ljava/io/InputStream;

    .line 7
    .line 8
    iput-object p3, p0, Lci7;->b:Ljava/net/Socket;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Lci7;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v3, p0, Lci7;->c:Lii7;

    .line 4
    .line 5
    iget-object v8, p0, Lci7;->b:Ljava/net/Socket;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v8}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    new-instance v4, Lb84;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {v4, v0}, Lb84;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Llw1;

    .line 19
    .line 20
    iget-object v5, p0, Lci7;->a:Ljava/io/InputStream;

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-direct/range {v2 .. v7}, Llw1;-><init>(Lii7;Lb84;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v8}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Llw1;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v6}, Lii7;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-static {v1}, Lii7;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v8}, Lii7;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v3, Lii7;->c:Lme2;

    .line 49
    .line 50
    iget-object v0, v0, Lme2;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v2, v6

    .line 60
    goto :goto_3

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v2, v6

    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception v0

    .line 65
    :goto_2
    :try_start_2
    instance-of v4, v0, Ljava/net/SocketException;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const-string v4, "NanoHttpd Shutdown"

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    :cond_1
    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    .line 82
    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    sget-object v4, Lii7;->d:Ljava/util/logging/Logger;

    .line 86
    .line 87
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 88
    .line 89
    const-string v6, "Communication with the client broken, or an bug in the handler code"

    .line 90
    .line 91
    invoke-virtual {v4, v5, v6, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {v2}, Lii7;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    :goto_3
    invoke-static {v2}, Lii7;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lii7;->c(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, Lii7;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v3, Lii7;->c:Lme2;

    .line 109
    .line 110
    iget-object v1, v1, Lme2;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    throw v0
.end method
