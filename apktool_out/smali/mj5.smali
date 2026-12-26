.class public final synthetic Lmj5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpj5;


# direct methods
.method public synthetic constructor <init>(Lpj5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmj5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmj5;->b:Lpj5;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lmj5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lmj5;->b:Lpj5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lpj5;->a:Lij5;

    .line 10
    .line 11
    iget v0, p0, Lij5;->o:I

    .line 12
    .line 13
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lij5;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object p0, v3, v4

    .line 28
    .line 29
    aput-object v2, v3, v1

    .line 30
    .line 31
    const/16 p0, 0x92

    .line 32
    .line 33
    invoke-virtual {v0, p0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p0, p0, Lpj5;->h:Luj5;

    .line 38
    .line 39
    sget-object v0, Luj5;->I:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Luj5;->R(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lpj5;->h:Luj5;

    .line 46
    .line 47
    iget-object v0, v0, Luj5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    iget-object v1, p0, Lpj5;->a:Lij5;

    .line 50
    .line 51
    iget-object v1, v1, Lij5;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lmj5;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {v0, p0, v1}, Lmj5;-><init>(Lpj5;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object p0, p0, Lpj5;->h:Luj5;

    .line 67
    .line 68
    sget-object v0, Luj5;->I:Ljava/lang/ThreadLocal;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Luj5;->R(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
