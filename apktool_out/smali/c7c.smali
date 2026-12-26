.class public final synthetic Lc7c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le7c;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public synthetic constructor <init>(Le7c;Lorg/telegram/tgnet/TLRPC$User;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc7c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc7c;->b:Le7c;

    .line 4
    .line 5
    iput-object p2, p0, Lc7c;->c:Lorg/telegram/tgnet/TLRPC$User;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lc7c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x13a

    .line 5
    .line 6
    iget-object v3, p0, Lc7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    .line 8
    iget-object p0, p0, Lc7c;->b:Le7c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ld97;->C5(Z)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Ldd0;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ldd0;->getMediaDataController()Lho6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, v0}, Lho6;->U0(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ld97;->C5(Z)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Ldd0;->currentAccount:I

    .line 52
    .line 53
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v3, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v2, 0x13c

    .line 67
    .line 68
    new-array v3, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ldd0;->getMediaDataController()Lho6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1}, Lho6;->U0(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ldd0;->getMediaDataController()Lho6;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v0, v1, v2}, Lho6;->V0(ZLjava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ld97;->O1()Lp2b;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-boolean v1, p0, Lp2b;->R:Z

    .line 97
    .line 98
    iput-object v2, p0, Lp2b;->S:Lmy;

    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
