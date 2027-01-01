.class public final synthetic Lque;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsue;

.field public final synthetic c:Lioc;


# direct methods
.method public synthetic constructor <init>(Lsue;Lioc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lque;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lque;->b:Lsue;

    .line 4
    .line 5
    iput-object p2, p0, Lque;->c:Lioc;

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
    iget-byte v0, p0, Lque;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x13e

    .line 5
    .line 6
    iget-object v3, p0, Lque;->c:Lioc;

    .line 7
    .line 8
    iget-object p0, p0, Lque;->b:Lsue;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v3, v3, Lioc;->premium:Z

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lra7;->I5(Z)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lyd0;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lyd0;->getMediaDataController()Ldq6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, v0}, Ldq6;->V0(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v3, v3, Lioc;->premium:Z

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lra7;->I5(Z)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lyd0;->currentAccount:I

    .line 52
    .line 53
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v3, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v2, 0x140

    .line 67
    .line 68
    new-array v3, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lyd0;->getMediaDataController()Ldq6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1}, Ldq6;->V0(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lyd0;->getMediaDataController()Ldq6;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v0, v1, v2}, Ldq6;->W0(ZLjava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lra7;->S1()Lu2b;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-boolean v1, p0, Lu2b;->R:Z

    .line 97
    .line 98
    iput-object v2, p0, Lu2b;->S:Lfz;

    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
