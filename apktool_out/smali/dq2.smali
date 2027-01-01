.class public final Ldq2;
.super Lxkf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrkf;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldq2;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lxkf;-><init>(Ljava/lang/String;Lrkf;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-byte v0, p0, Ldq2;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lxkf;->a:Lrkf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrkf;->d()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Lrkf;->b()V
    :try_end_0
    .catch Lskf; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    iget-object p0, p0, Lrkf;->d:Lsf4;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lsf4;->f(Lskf;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lsf4;->u()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :catchall_0
    :goto_0
    if-ge v3, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    check-cast v4, Lt35;

    .line 42
    .line 43
    :try_start_1
    iget-object v5, p0, Lsf4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, v5

    .line 46
    check-cast v8, Lrkf;

    .line 47
    .line 48
    iget-object v7, v4, Lt35;->c:Lu35;

    .line 49
    .line 50
    iget v9, v4, Lt35;->a:I

    .line 51
    .line 52
    invoke-static {v0}, Lu35;->b(Lskf;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "connect error: "

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    new-instance v6, Lbn6;

    .line 63
    .line 64
    const/16 v11, 0x1a

    .line 65
    .line 66
    invoke-direct/range {v6 .. v11}, Lbn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    :goto_1
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
