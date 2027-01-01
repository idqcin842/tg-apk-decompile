.class public final Lp83;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly44;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp83;->a:B

    .line 3
    .line 4
    new-instance v0, Lqf7;

    .line 5
    .line 6
    sget-object v1, Lmbb;->E:Lsrh;

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lqf7;-><init>(Lmbb;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp83;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lnl4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp83;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lp83;->b:Ljava/lang/Object;

    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(JJ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Ly44;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp83;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp83;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqf7;

    .line 9
    .line 10
    :pswitch_0
    return-object p0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lz44;Lkz0;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lp83;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp83;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqf7;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lqf7;->b(Lz44;Lkz0;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    const p0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    check-cast p1, Li73;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Li73;->f(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, -0x1

    .line 25
    if-eq p0, p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_0
    return p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lz44;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lp83;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp83;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqf7;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lqf7;->c(Lz44;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(JJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp83;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp83;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqf7;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lqf7;->d(JJ)V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp83;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp83;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqf7;

    .line 9
    .line 10
    iget-object p0, p0, Lqf7;->m:Ls79;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lkn5;->b:Lhk4;

    .line 14
    .line 15
    sget-object p0, Ls79;->e:Ls79;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(La54;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lp83;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lp83;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsi8;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lqf7;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lqf7;->f(La54;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-interface {p1, v0, v1}, La54;->V0(II)Lsle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lza0;

    .line 28
    .line 29
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lza0;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, La54;->f1(Lrx9;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, La54;->u0()V

    .line 41
    .line 42
    .line 43
    check-cast p0, Lnl4;

    .line 44
    .line 45
    invoke-virtual {p0}, Lnl4;->a()Lml4;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "text/x-unknown"

    .line 50
    .line 51
    invoke-static {v1}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p1, Lml4;->s:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Lnl4;->t:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p0, p1, Lml4;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1, v0}, Llbb;->u(Lml4;Lsle;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lp83;->a:B

    .line 2
    .line 3
    return-void
.end method
