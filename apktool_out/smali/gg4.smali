.class public final synthetic Lgg4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhg4;


# direct methods
.method public synthetic constructor <init>(Lhg4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgg4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgg4;->b:Lhg4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lgg4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgg4;->b:Lhg4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lhg4;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget-object v0, Lhg4;->l:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lhg4;->a:Ldg4;

    .line 16
    .line 17
    invoke-virtual {v1}, Ldg4;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Ldg4;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1}, Lhv6;->i(Landroid/content/Context;)Lhv6;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    iget-object v2, p0, Lhg4;->c:Lue4;

    .line 27
    .line 28
    invoke-virtual {v2}, Lue4;->k0()Lz80;

    .line 29
    .line 30
    .line 31
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v1}, Lhv6;->Q()V

    .line 35
    .line 36
    .line 37
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    :try_start_3
    iget v0, v2, Lz80;->b:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v3, 0x5

    .line 42
    const/4 v4, 0x1

    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    move v5, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v5, v1

    .line 48
    :goto_0
    if-nez v5, :cond_3

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    if-ne v0, v5, :cond_2

    .line 52
    .line 53
    move v1, v4

    .line 54
    :cond_2
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lhg4;->d:Lxwe;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lxwe;->a(Lz80;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lhg4;->d(Lz80;)Lz80;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p0, v2}, Lhg4;->j(Lz80;)Lz80;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_3
    .catch Ljg4; {:try_start_3 .. :try_end_3} :catch_0

    .line 73
    :goto_1
    invoke-virtual {p0, v0}, Lhg4;->g(Lz80;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2, v0}, Lhg4;->b(Lz80;Lz80;)V

    .line 77
    .line 78
    .line 79
    iget v1, v0, Lz80;->b:I

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    if-ne v1, v2, :cond_4

    .line 83
    .line 84
    iget-object v1, v0, Lz80;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lhg4;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget v1, v0, Lz80;->b:I

    .line 90
    .line 91
    if-ne v1, v3, :cond_5

    .line 92
    .line 93
    new-instance v0, Ljg4;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lhg4;->k(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 v2, 0x2

    .line 103
    if-eq v1, v2, :cond_6

    .line 104
    .line 105
    if-eq v1, v4, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lhg4;->l(Lz80;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 112
    .line 113
    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lhg4;->k(Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception v0

    .line 123
    invoke-virtual {p0, v0}, Lhg4;->k(Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_2
    return-void

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    :try_start_4
    invoke-virtual {v1}, Lhv6;->Q()V

    .line 131
    .line 132
    .line 133
    :cond_8
    throw p0

    .line 134
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    throw p0

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    goto :goto_3

    .line 138
    :pswitch_1
    invoke-virtual {p0}, Lhg4;->c()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
