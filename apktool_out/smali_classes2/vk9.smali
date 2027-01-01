.class public final Lvk9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkk;
.implements Ln07;
.implements Lis0;
.implements Lmq7;
.implements Lrt9;
.implements Lw71;
.implements Llx9;
.implements Lg9b;
.implements Lv91;
.implements Ldha;
.implements Ldq1;
.implements Lf78;
.implements Lfr3;
.implements Lr69;
.implements Lgae;
.implements Ltj4;


# static fields
.field public static c:Lvk9;

.field public static final d:Lwk9;

.field public static final e:Ljava/lang/Object;

.field public static volatile f:Lvk9;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwk9;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lwk9;-><init>(IIIZZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvk9;->d:Lwk9;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lvk9;->e:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lvk9;->a:B

    packed-switch p1, :pswitch_data_0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-static {}, Lrk;->values()[Lrk;

    move-result-object p1

    array-length p1, p1

    new-array p1, p1, [Lye2;

    iput-object p1, p0, Lvk9;->b:Ljava/lang/Object;

    return-void

    .line 58
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lvk9;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 55
    iput-byte p1, p0, Lvk9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II[I)V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lvk9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v0, p3

    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    new-array v0, v0, [Lpq5;

    .line 14
    .line 15
    iput-object v0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lpq5;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lpq5;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    aput-object v1, v0, p1

    .line 24
    .line 25
    :goto_0
    array-length p2, p3

    .line 26
    div-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    if-ge p1, p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lvk9;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, [Lpq5;

    .line 33
    .line 34
    add-int/lit8 v0, p1, 0x1

    .line 35
    .line 36
    new-instance v1, Lpq5;

    .line 37
    .line 38
    shl-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    aget v2, p3, p1

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    aget p1, p3, p1

    .line 45
    .line 46
    invoke-direct {v1, v2, p1}, Lpq5;-><init>(II)V

    .line 47
    .line 48
    .line 49
    aput-object v1, p2, v0

    .line 50
    .line 51
    move p1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 54
    iput-byte p2, p0, Lvk9;->a:B

    iput-object p1, p0, Lvk9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized c0()Lvk9;
    .locals 4

    .line 1
    const-class v0, Lvk9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lvk9;->c:Lvk9;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lvk9;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lvk9;-><init>(BZ)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lvk9;->c:Lvk9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0
.end method

.method public static d0(Landroid/content/Context;)Lvk9;
    .locals 5

    .line 1
    sget-object v0, Lvk9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lvk9;->f:Lvk9;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lvk9;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lvk9;-><init>(BZ)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ls14;

    .line 20
    .line 21
    const/16 v4, 0xd

    .line 22
    .line 23
    invoke-direct {v2, v4, v3}, Ls14;-><init>(BZ)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v2, Ls14;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v2, Ls14;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v2, v1, Lvk9;->b:Ljava/lang/Object;

    .line 35
    .line 36
    sput-object v1, Lvk9;->f:Lvk9;

    .line 37
    .line 38
    :cond_0
    sget-object p0, Lvk9;->f:Lvk9;

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
.end method

.method public static g0(I)Lvk9;
    .locals 4

    .line 1
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr v1, v2

    .line 9
    float-to-int v1, v1

    .line 10
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    mul-float/2addr v0, v2

    .line 14
    float-to-int v0, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    new-array p0, v2, [I

    .line 19
    .line 20
    new-instance v2, Lvk9;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Lvk9;-><init>(II[I)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    const/4 v3, 0x3

    .line 27
    if-ne p0, v3, :cond_1

    .line 28
    .line 29
    filled-new-array {v0, v1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v2, Lvk9;

    .line 34
    .line 35
    invoke-direct {v2, v1, v0, p0}, Lvk9;-><init>(II[I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    const/4 v3, 0x1

    .line 40
    if-ne p0, v3, :cond_2

    .line 41
    .line 42
    move p0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p0, v2

    .line 45
    :goto_0
    if-lt v1, v0, :cond_3

    .line 46
    .line 47
    move v3, v2

    .line 48
    :cond_3
    if-ne p0, v3, :cond_4

    .line 49
    .line 50
    new-array p0, v2, [I

    .line 51
    .line 52
    new-instance v2, Lvk9;

    .line 53
    .line 54
    invoke-direct {v2, v1, v0, p0}, Lvk9;-><init>(II[I)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_4
    new-array p0, v2, [I

    .line 59
    .line 60
    new-instance v2, Lvk9;

    .line 61
    .line 62
    invoke-direct {v2, v0, v1, p0}, Lvk9;-><init>(II[I)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method


# virtual methods
.method public final A(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(Ljava/lang/String;Lp71;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldl0;

    .line 4
    .line 5
    iget-object p0, p0, Ldl0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpr1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lpr1;->Da(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final F(JILm58;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz51;

    .line 4
    .line 5
    iget-object p1, p0, Lz51;->b:Ljv;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p4}, Lm58;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lz51;->b:Ljv;

    .line 13
    .line 14
    invoke-virtual {p0, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/k;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/k;->P:Lorg/telegram/ui/l;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/l;->O:Lwx;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, v1, Lwx;->h:Z

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    iput-boolean p0, v1, Lwx;->h:Z

    .line 17
    .line 18
    invoke-virtual {v1}, Lwx;->release()V

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lwx;->O:Lorg/telegram/ui/l;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/l;->p()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    if-ne v1, p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/l;->D()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(ZZLjava/lang/String;JIIZZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I0(ILandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/k;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/k;->g(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Let0;

    .line 4
    .line 5
    iget-object p0, p0, Let0;->m0:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final O(ZZLjava/lang/String;JIIZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Q(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R()V
    .locals 0

    .line 1
    return-void
.end method

.method public final R0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldh0;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ldh0;->S()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldh0;->X(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ldh0;->p0:Loh0;

    .line 19
    .line 20
    iget-object p1, p0, Loh0;->q:Lgh7;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Lgh7;

    .line 25
    .line 26
    invoke-direct {p1}, Lgh7;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Loh0;->q:Lgh7;

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    invoke-static {p1, p0}, Loh0;->f(Lgh7;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final S(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T(IIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X(Lzf7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/k;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/k;->P:Lorg/telegram/ui/l;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    if-ne v1, p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/l;->D()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final Z(Luz6;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lvk9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lgq;

    .line 9
    .line 10
    iget-object p0, p0, Lgq;->f:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x6c

    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, La9;

    .line 28
    .line 29
    iget-object v0, p0, La9;->c:Luz6;

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Luab;

    .line 35
    .line 36
    iget-object v0, v0, Luab;->A:Lyz6;

    .line 37
    .line 38
    iget-object p0, p0, La9;->e:Ln07;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ln07;->Z(Luz6;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    :goto_0
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0()Lop0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lam0;

    .line 4
    .line 5
    iget-object p0, p0, Lam0;->d:Lfm0;

    .line 6
    .line 7
    iput p1, p0, Lfm0;->h0:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lfm0;->R0(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b0(Z)I
    .locals 4

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lny1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltz;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lny1;->F3:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lny1;->E3:I

    .line 15
    .line 16
    :goto_0
    const/high16 v1, 0x43480000    # 200.0f

    .line 17
    .line 18
    if-gtz v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lra7;->f1()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Ltz;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v2, "kbd_height_land3"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v2, "kbd_height"

    .line 34
    .line 35
    :goto_1
    invoke-static {v1}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_2
    iget-object v2, p0, Ltz;->W:Lsz;

    .line 44
    .line 45
    iget v2, v2, Lsz;->e:I

    .line 46
    .line 47
    add-int/2addr v0, v2

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-static {v1}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/2addr v0, p1

    .line 55
    :cond_3
    iget p1, p0, Ltz;->k0:I

    .line 56
    .line 57
    if-lez p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lny1;->i0()Lgr3;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/4 v1, 0x0

    .line 71
    :goto_2
    const/high16 v2, 0x42c80000    # 100.0f

    .line 72
    .line 73
    invoke-static {v2}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v3, p0, Ltz;->W:Lsz;

    .line 78
    .line 79
    iget v3, v3, Lsz;->c:I

    .line 80
    .line 81
    sub-int/2addr p1, v3

    .line 82
    invoke-virtual {p0}, Lny1;->N0()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    sub-int/2addr p1, p0

    .line 87
    sub-int/2addr p1, v1

    .line 88
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :cond_5
    return v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac2;

    .line 4
    .line 5
    iget-boolean p0, p0, Lac2;->F1:Z

    .line 6
    .line 7
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Luz6;Z)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvk9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lgq;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgq;->h(Luz6;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    instance-of v0, p1, Luab;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Luab;

    .line 20
    .line 21
    iget-object v0, v0, Luab;->z:Luz6;

    .line 22
    .line 23
    invoke-virtual {v0}, Luz6;->k()Luz6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Luz6;->c(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, La9;

    .line 34
    .line 35
    iget-object p0, p0, La9;->e:Ln07;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Ln07;->e(Luz6;Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(Lhw6;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls14;

    .line 4
    .line 5
    iget-object p1, p1, Lhw6;->a:Lkw6;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lkw6;->c:I

    .line 11
    .line 12
    iget-object v1, p1, Lkw6;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x17

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    const-string v4, "android.media.session.MediaController"

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_4

    .line 28
    .line 29
    :cond_0
    iget-object v4, p0, Ls14;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    const/16 v5, 0x1c

    .line 44
    .line 45
    if-ge v3, v5, :cond_1

    .line 46
    .line 47
    iget v0, v4, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    :cond_1
    const/16 v3, 0x3e8

    .line 50
    .line 51
    if-eq v0, v3, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eq v0, v3, :cond_4

    .line 58
    .line 59
    const-string v0, "android.permission.STATUS_BAR_SERVICE"

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Ls14;->y(Lkw6;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    const-string v0, "android.permission.MEDIA_CONTENT_CONTROL"

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Ls14;->y(Lkw6;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Ls14;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Landroid/content/ContentResolver;

    .line 78
    .line 79
    const-string p1, "enabled_notification_listeners"

    .line 80
    .line 81
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    const-string p1, ":"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move p1, v2

    .line 94
    :goto_0
    array-length v0, p0

    .line 95
    if-ge p1, v0, :cond_3

    .line 96
    .line 97
    aget-object v0, p0, p1

    .line 98
    .line 99
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    return v2

    .line 119
    :cond_4
    const/4 p0, 0x1

    .line 120
    return p0

    .line 121
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string p1, "Package "

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, " doesn\'t exist"

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string p1, "MediaSessionManager"

    .line 141
    .line 142
    invoke-static {p1, p0}, Ly0g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v2
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/k;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/k;->P:Lorg/telegram/ui/l;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/l;->O:Lwx;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lwx;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, " "

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i0()F
    .locals 2

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvg1;

    .line 4
    .line 5
    iget p0, p0, Lvg1;->X0:I

    .line 6
    .line 7
    invoke-static {p0}, Lme0;->h(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, 0x411a8f5c    # 9.66f

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p0, v1}, Lhx;->e(FII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    return p0
.end method

.method public final j(Luj4;Lju2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls14;

    .line 4
    .line 5
    new-instance v0, Lr33;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lr33;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Ls14;->j(Luj4;Lju2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lfv2;->a:Lfv2;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lyse;->a:Lyse;

    .line 21
    .line 22
    return-object p0
.end method

.method public final j0(Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac2;

    .line 4
    .line 5
    iget-object v0, p0, Lac2;->t1:Lpr1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lac2;->F1:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    iput-boolean v1, p0, Lac2;->F1:Z

    .line 12
    .line 13
    iget-object v1, p0, Lac2;->E1:Lzb2;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iput-boolean v2, p0, Lac2;->H1:Z

    .line 18
    .line 19
    iput-boolean v2, v0, Lpr1;->B7:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lac2;->F0()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    move-object v4, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v1, p0, Lac2;->q1:Lnr1;

    .line 31
    .line 32
    iget-object v1, v1, Lnr1;->g:Lkqc;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, p0, Lac2;->E1:Lzb2;

    .line 36
    .line 37
    iget-object v3, v1, Lzb2;->a:Lew3;

    .line 38
    .line 39
    iget-boolean v1, v3, Lew3;->a:Z

    .line 40
    .line 41
    iget-object v2, p0, Lac2;->q1:Lnr1;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-boolean p0, p0, Lac2;->F1:Z

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    move v5, p1

    .line 54
    invoke-virtual/range {v2 .. v7}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move v5, p1

    .line 59
    iget-boolean p0, p0, Lac2;->F1:Z

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual/range {v2 .. v7}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 67
    .line 68
    .line 69
    :goto_2
    const/4 p0, 0x0

    .line 70
    iput-boolean p0, v0, Lpr1;->B7:Z

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final j1()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "video/*"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string v1, "android.intent.extra.sizeLimit"

    .line 17
    .line 18
    const-wide/32 v2, 0x7d000000

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/content/Intent;

    .line 25
    .line 26
    const-string v2, "android.intent.action.PICK"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "image/*"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "android.intent.extra.INITIAL_INTENTS"

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    new-array v4, v3, [Landroid/content/Intent;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v0, v4, v5

    .line 48
    .line 49
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lpr1;

    .line 55
    .line 56
    invoke-virtual {p0, v1, v3}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final k(Lctb;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(JIIILh9b;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lz51;

    .line 4
    .line 5
    iget-object p2, p1, Lz51;->b:Ljv;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    move p2, p3

    .line 11
    :goto_0
    iget-object p5, p1, Lz51;->b:Ljv;

    .line 12
    .line 13
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-ge p2, p5, :cond_3

    .line 18
    .line 19
    iget-object p5, p1, Lz51;->b:Ljv;

    .line 20
    .line 21
    invoke-virtual {p5, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    instance-of v0, p5, Lw51;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p5, Lw51;

    .line 30
    .line 31
    iget-object v0, p5, Lw51;->n:Landroid/util/SparseArray;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move v0, p3

    .line 36
    :goto_1
    iget-object v1, p5, Lw51;->n:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p5, Lw51;->n:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lx51;

    .line 51
    .line 52
    iget-object v1, v1, Lx51;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object p2, p5, Lw51;->n:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p1, Lz51;->l0:I

    .line 73
    .line 74
    iget-object p4, p5, Lw51;->r:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {p4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lorg/telegram/messenger/ImageReceiver;

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    iput-object p2, p6, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 85
    .line 86
    iget-object p2, p1, Lz51;->m0:Lkc0;

    .line 87
    .line 88
    if-nez p2, :cond_0

    .line 89
    .line 90
    new-instance p2, Lkc0;

    .line 91
    .line 92
    const/16 p3, 0x1b

    .line 93
    .line 94
    invoke-direct {p2, p0, p3}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p1, Lz51;->m0:Lkc0;

    .line 98
    .line 99
    :cond_0
    iput-object p2, p6, Lh9b;->e:Lf9b;

    .line 100
    .line 101
    iput-object p5, p6, Lh9b;->a:Landroid/view/View;

    .line 102
    .line 103
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 104
    .line 105
    iput-object p0, p6, Lh9b;->g:Landroid/view/View;

    .line 106
    .line 107
    const/high16 p0, 0x42100000    # 36.0f

    .line 108
    .line 109
    invoke-static {p0}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-float p0, p0

    .line 114
    iput p0, p6, Lh9b;->h:F

    .line 115
    .line 116
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    int-to-float p0, p0

    .line 123
    iput p0, p6, Lh9b;->i:F

    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    iput-object p0, p6, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    return p0

    .line 130
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    return p3
.end method

.method public final n(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c0:Z

    .line 6
    .line 7
    if-ne p2, p0, :cond_0

    .line 8
    .line 9
    instance-of p0, p1, Ln78;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p1, Ln78;

    .line 14
    .line 15
    iget-object p0, p1, Ln78;->y:Lm78;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lm78;->i(Ln78;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvg1;

    .line 4
    .line 5
    iget v0, p0, Lvg1;->Y0:I

    .line 6
    .line 7
    iget p0, p0, Lvg1;->Z0:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Let0;

    .line 4
    .line 5
    const-string v0, "scan_qr_popup_closed"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Let0;->l0:Z

    .line 13
    .line 14
    return-void
.end method

.method public final p(ZF)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrw0;

    .line 4
    .line 5
    check-cast p0, Lk8e;

    .line 6
    .line 7
    sget p1, Lw7e;->q:F

    .line 8
    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    float-to-int p1, p1

    .line 13
    mul-float v1, p2, v0

    .line 14
    .line 15
    float-to-int v1, v1

    .line 16
    sput p2, Lw7e;->q:F

    .line 17
    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lk8e;->f:Lorg/telegram/ui/c0;

    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/ui/c0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 23
    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 25
    .line 26
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->j0:I

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ly49;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 38
    .line 39
    check-cast p0, Lf5e;

    .line 40
    .line 41
    sget p2, Lw7e;->q:F

    .line 42
    .line 43
    mul-float/2addr p2, v0

    .line 44
    float-to-int p2, p2

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-array v0, p1, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    aput-object p2, v0, v1

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    const-string v1, "AutoNightBrightnessInfo"

    .line 56
    .line 57
    const v2, 0x7f0ffb14

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p2, v2, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, p2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {p1}, Lw7e;->B(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iput-byte p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d0:B

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lo59;->j1(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvg1;

    .line 4
    .line 5
    iget-object p0, p0, Lvg1;->V0:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final u(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ly22;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final v(IIZ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvk9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvs1;

    .line 9
    .line 10
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p3, p1, p2}, Lvs1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, La1;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, La1;->i1(IIZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, La1;->dismiss()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lioc;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Let0;

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Let0;->T:J

    .line 10
    .line 11
    const-string v0, "qr_text_received"

    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "data"

    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ly22;->N(I)Lgm6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 14
    .line 15
    iget p0, p0, Lgm6;->C:I

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final z(ZZ)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UNSUPPORTED"

    .line 2
    .line 3
    return-object p0
.end method
