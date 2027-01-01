.class public final synthetic Lzef;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lqmf;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzef;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzef;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzef;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmj2;

    .line 4
    .line 5
    iget-object p0, p0, Lzef;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls21;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "wear-auth: /token delivered to "

    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lmj2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Ls21;->setLoading(Z)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    sput-object p0, Lmif;->d:Lmj2;

    .line 38
    .line 39
    sget-object p1, Lmif;->c:Lbv0;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lbv0;->dismiss()V

    .line 44
    .line 45
    .line 46
    sput-object p0, Lmif;->c:Lbv0;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final run()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/utils/twidget/w;

    .line 4
    .line 5
    iget-object p0, p0, Lzef;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, v0, Lorg/telegram/utils/twidget/w;->d:Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    array-length v2, p0

    .line 19
    add-int/2addr v1, v2

    .line 20
    const/high16 v2, 0x1000000

    .line 21
    .line 22
    if-gt v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lorg/telegram/utils/twidget/w;->d:Ljava/io/ByteArrayOutputStream;

    .line 25
    .line 26
    array-length v2, p0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-object p0, v0, Lorg/telegram/utils/twidget/w;->d:Ljava/io/ByteArrayOutputStream;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "Widget engine: argument too large"

    .line 42
    .line 43
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0
.end method

.method public final u(Lve;I)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lzef;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lzef;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lzef;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroid/app/Activity;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p0, p2, v1, p1}, Lby0;->r(Landroid/content/Context;Landroid/net/Uri;ZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Ldff;

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lorg/telegram/ui/Wallet/c;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-virtual {p1, p2, v6, v6}, Lve;->h(IZZ)Lay0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lay0;->d()V

    .line 35
    .line 36
    .line 37
    new-instance p2, Laff;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1, v1}, Laff;-><init>(Ldff;Lay0;B)V

    .line 40
    .line 41
    .line 42
    const-string p0, "disableBackupWithoutUpdatingPhrase"

    .line 43
    .line 44
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lk25;

    .line 48
    .line 49
    invoke-direct {v5, v4, p2, v1}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ln71;

    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v3 .. v8}, Ln71;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZB)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    check-cast p0, Lr9f;

    .line 64
    .line 65
    check-cast v2, Lbv0;

    .line 66
    .line 67
    invoke-virtual {p0}, Lr9f;->run()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lbv0;->dismiss()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
