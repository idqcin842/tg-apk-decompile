.class public final Ly73;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le34;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly73;->a:B

    .line 3
    .line 4
    new-instance v0, Lbe7;

    .line 5
    .line 6
    sget-object v1, Lzab;->B:Lo6e;

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lbe7;-><init>(Lzab;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ly73;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Luj4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly73;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Ly73;->b:Ljava/lang/Object;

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
.method public final a()Le34;
    .locals 1

    .line 1
    iget-byte v0, p0, Ly73;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly73;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbe7;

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

.method public final b(Lf34;Lsy0;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Ly73;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly73;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbe7;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lbe7;->b(Lf34;Lsy0;)I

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
    check-cast p1, Ls63;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ls63;->i(I)I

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

.method public final c(Lf34;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ly73;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly73;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbe7;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbe7;->c(Lf34;)Z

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
    iget-byte v0, p0, Ly73;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly73;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbe7;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lbe7;->d(JJ)V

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
    iget-byte v0, p0, Ly73;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly73;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbe7;

    .line 9
    .line 10
    iget-object p0, p0, Lbe7;->m:Ln69;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lbl5;->b:Lzk5;

    .line 14
    .line 15
    sget-object p0, Ln69;->e:Ln69;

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

.method public final f(Lg34;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ly73;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ly73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lm79;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p1, v1}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lbe7;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbe7;->f(Lg34;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-interface {p1, v0, v1}, Lg34;->N0(II)Lzxb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lda0;

    .line 27
    .line 28
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lda0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, Lg34;->S0(Low9;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lg34;->j0()V

    .line 40
    .line 41
    .line 42
    check-cast p0, Luj4;

    .line 43
    .line 44
    invoke-virtual {p0}, Luj4;->a()Ltj4;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v1, "text/x-unknown"

    .line 49
    .line 50
    invoke-static {v1}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p1, Ltj4;->s:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Luj4;->t:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p0, p1, Ltj4;->k:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v0}, Leqb;->v(Ltj4;Lzxb;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ly73;->a:B

    .line 2
    .line 3
    return-void
.end method
