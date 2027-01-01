.class public final synthetic Li50;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lye2;

.field public final synthetic c:Lk53;


# direct methods
.method public synthetic constructor <init>(Lye2;Lk53;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li50;->b:Lye2;

    .line 4
    .line 5
    iput-object p2, p0, Li50;->c:Lk53;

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
    iget-byte v0, p0, Li50;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li50;->b:Lye2;

    .line 7
    .line 8
    iget-object p0, p0, Li50;->c:Lk53;

    .line 9
    .line 10
    iget-object v0, v0, Lye2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lm50;

    .line 13
    .line 14
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 15
    .line 16
    check-cast v0, Ld34;

    .line 17
    .line 18
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 19
    .line 20
    iget-object v0, v0, Lj34;->s:Lz53;

    .line 21
    .line 22
    invoke-virtual {v0}, Lz53;->U()Luk;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lw53;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, v1, p0, v3}, Lw53;-><init>(Luk;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x3ef

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0, v2}, Lz53;->V(Luk;ILm66;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Li50;->b:Lye2;

    .line 39
    .line 40
    iget-object p0, p0, Li50;->c:Lk53;

    .line 41
    .line 42
    monitor-enter p0

    .line 43
    monitor-exit p0

    .line 44
    iget-object v0, v0, Lye2;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lm50;

    .line 47
    .line 48
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 49
    .line 50
    check-cast v0, Ld34;

    .line 51
    .line 52
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 53
    .line 54
    iget-object v0, v0, Lj34;->s:Lz53;

    .line 55
    .line 56
    iget-object v1, v0, Lz53;->d:Ljq;

    .line 57
    .line 58
    iget-object v1, v1, Ljq;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lmx6;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lz53;->R(Lmx6;)Luk;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lw53;

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    invoke-direct {v2, v1, p0, v3}, Lw53;-><init>(Luk;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x3f5

    .line 74
    .line 75
    invoke-virtual {v0, v1, p0, v2}, Lz53;->V(Luk;ILm66;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
