.class public final synthetic Lrl6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh27;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lh27;Ljava/io/File;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrl6;->b:Lh27;

    .line 4
    .line 5
    iput-object p2, p0, Lrl6;->c:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lrl6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x91

    .line 8
    .line 9
    iget-object v6, p0, Lrl6;->c:Ljava/io/File;

    .line 10
    .line 11
    iget-object p0, p0, Lrl6;->b:Lh27;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    iget v0, p0, Lh27;->K1:I

    .line 19
    .line 20
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v4, p0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p0, v3, v2

    .line 35
    .line 36
    aput-object v6, v3, v1

    .line 37
    .line 38
    invoke-virtual {v0, v5, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    iget v0, p0, Lh27;->K1:I

    .line 45
    .line 46
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v4, p0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p0, v3, v2

    .line 61
    .line 62
    aput-object v6, v3, v1

    .line 63
    .line 64
    invoke-virtual {v0, v5, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
