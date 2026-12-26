.class public final synthetic Lfj6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/MediaController;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfj6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfj6;->b:Lorg/telegram/messenger/MediaController;

    .line 4
    .line 5
    iput p2, p0, Lfj6;->c:I

    .line 6
    .line 7
    iput p3, p0, Lfj6;->d:I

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
    iget-byte v0, p0, Lfj6;->a:B

    .line 2
    .line 3
    const/16 v1, 0x9f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, p0, Lfj6;->d:I

    .line 9
    .line 10
    iget v6, p0, Lfj6;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Lfj6;->b:Lorg/telegram/messenger/MediaController;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    iput-object v4, p0, Lorg/telegram/messenger/MediaController;->M1:Lbj6;

    .line 20
    .line 21
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v0, v1, v3

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    const/16 v0, 0x9e

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    iput-object v4, p0, Lorg/telegram/messenger/MediaController;->M1:Lbj6;

    .line 47
    .line 48
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v0, v2, v3

    .line 59
    .line 60
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    iput-object v4, p0, Lorg/telegram/messenger/MediaController;->M1:Lbj6;

    .line 67
    .line 68
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v0, v2, v3

    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    iput-object v4, p0, Lorg/telegram/messenger/MediaController;->M1:Lbj6;

    .line 87
    .line 88
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-array v2, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v0, v2, v3

    .line 99
    .line 100
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
