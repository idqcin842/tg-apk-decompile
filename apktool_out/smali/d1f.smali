.class public final synthetic Ld1f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luq9;

.field public final synthetic c:Lk53;


# direct methods
.method public synthetic constructor <init>(Luq9;Lk53;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld1f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld1f;->b:Luq9;

    .line 4
    .line 5
    iput-object p2, p0, Ld1f;->c:Lk53;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Ld1f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld1f;->b:Luq9;

    .line 7
    .line 8
    iget-object p0, p0, Ld1f;->c:Lk53;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    monitor-exit p0

    .line 12
    iget-object v0, v0, Luq9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Le1f;

    .line 15
    .line 16
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 17
    .line 18
    check-cast v0, Ld34;

    .line 19
    .line 20
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 21
    .line 22
    iget-object v1, v0, Lj34;->s:Lz53;

    .line 23
    .line 24
    iget-object v2, v1, Lz53;->d:Ljq;

    .line 25
    .line 26
    iget-object v2, v2, Ljq;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lmx6;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lz53;->R(Lmx6;)Luk;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lrj2;

    .line 35
    .line 36
    const/16 v4, 0xf

    .line 37
    .line 38
    invoke-direct {v3, v2, p0, v4}, Lrj2;-><init>(Luk;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x3fc

    .line 42
    .line 43
    invoke-virtual {v1, v2, p0, v3}, Lz53;->V(Luk;ILm66;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    iput-object p0, v0, Lj34;->S:Lnl4;

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Ld1f;->b:Luq9;

    .line 51
    .line 52
    iget-object p0, p0, Ld1f;->c:Lk53;

    .line 53
    .line 54
    iget-object v0, v0, Luq9;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Le1f;

    .line 57
    .line 58
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 59
    .line 60
    check-cast v0, Ld34;

    .line 61
    .line 62
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 63
    .line 64
    iget-object v0, v0, Lj34;->s:Lz53;

    .line 65
    .line 66
    invoke-virtual {v0}, Lz53;->U()Luk;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lw53;

    .line 71
    .line 72
    const/16 v3, 0x11

    .line 73
    .line 74
    invoke-direct {v2, v1, p0, v3}, Lw53;-><init>(Luk;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    const/16 p0, 0x3f7

    .line 78
    .line 79
    invoke-virtual {v0, v1, p0, v2}, Lz53;->V(Luk;ILm66;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
