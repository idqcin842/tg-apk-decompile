.class public final synthetic Lc57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:La14;

.field public final synthetic d:Lj$/util/concurrent/ConcurrentHashMap;

.field public final synthetic e:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Lra7;La14;Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lc57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc57;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Lc57;->c:La14;

    .line 6
    .line 7
    iput-object p3, p0, Lc57;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iput-object p4, p0, Lc57;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lc57;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc57;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lc57;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lc57;->c:La14;

    .line 8
    .line 9
    iget-object v4, p0, Lc57;->b:Lra7;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lc57;->b:Lra7;

    .line 16
    .line 17
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v8, p0, Lc57;->c:La14;

    .line 22
    .line 23
    iget-object v1, v8, Lz04;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v6, Lc57;

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    iget-object v9, p0, Lc57;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    iget-object v10, p0, Lc57;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct/range {v6 .. v11}, Lc57;-><init>(Lra7;La14;Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    new-instance p0, Lup6;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {p0, v0, v1, v6, v2}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lhd7;->K(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_0
    iget p0, v4, Lyd0;->currentAccount:I

    .line 55
    .line 56
    invoke-virtual {v3, p0, v2, v1, v5}, La14;->b(ILj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;I)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lf67;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-direct {p0, v4, v3, v0}, Lf67;-><init>(Lra7;La14;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    iget p0, v4, Lyd0;->currentAccount:I

    .line 70
    .line 71
    invoke-virtual {v3, p0, v2, v1, v5}, La14;->b(ILj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;I)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lf67;

    .line 75
    .line 76
    invoke-direct {p0, v4, v3, v5}, Lf67;-><init>(Lra7;La14;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
