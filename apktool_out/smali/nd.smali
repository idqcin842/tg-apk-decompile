.class public final Lnd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzt2;
.implements Lmbc;
.implements Lj71;
.implements Leh0;
.implements Lcka;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lnd;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lnd;->b:I

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    return-void

    .line 75
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance p1, Lg9c;

    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    return-void

    .line 79
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance p1, Lrv7;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lrv7;-><init>(I)V

    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    return-void

    .line 81
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    .line 82
    new-array p1, p1, [Lik3;

    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0x11 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 83
    iput-byte p1, p0, Lnd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lnd;->a:B

    .line 2
    .line 3
    sparse-switch p2, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lnd;->b:I

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lnd;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iput p1, p0, Lnd;->b:I

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    new-array p1, p1, [Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "The max pool size must be > 0"

    .line 42
    .line 43
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-array p1, p1, [J

    .line 52
    .line 53
    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput p1, p0, Lnd;->b:I

    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xb -> :sswitch_2
        0xd -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 69
    iput-byte p3, p0, Lnd;->a:B

    iput p1, p0, Lnd;->b:I

    iput-object p2, p0, Lnd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 3

    iput-byte p2, p0, Lnd;->a:B

    packed-switch p2, :pswitch_data_0

    const/4 p2, 0x0

    .line 92
    invoke-static {p1, p2}, Ltd;->e(Landroid/content/Context;I)I

    move-result p2

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance v0, Lwc;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 95
    invoke-static {p1, p2}, Ltd;->e(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lwc;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 96
    iput p2, p0, Lnd;->b:I

    return-void

    .line 97
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 99
    iput p1, p0, Lnd;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lhq2;I)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lnd;->a:B

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    iput p2, p0, Lnd;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 70
    iput-byte p3, p0, Lnd;->a:B

    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    iput p2, p0, Lnd;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvwc;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lnd;->a:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    const/16 p1, 0x14

    .line 91
    iput p1, p0, Lnd;->b:I

    return-void
.end method

.method public constructor <init>([II)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lnd;->a:B

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput p2, p0, Lnd;->b:I

    .line 86
    sget-object p2, Lxk5;->c:Lxk5;

    if-eqz p1, :cond_0

    .line 87
    array-length v0, p1

    if-eqz v0, :cond_0

    new-instance p2, Lxk5;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    .line 88
    array-length v0, p1

    invoke-direct {p2, p1, v0}, Lxk5;-><init>([II)V

    .line 89
    :cond_0
    iput-object p2, p0, Lnd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G(Z)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final H(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J(Landroid/view/ViewGroup;)Lrq5;
    .locals 6

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lnd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li42;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v1, v0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-short v0, p1, Lrq5;->s:S

    .line 21
    .line 22
    iput-boolean v0, p1, Lrq5;->t:Z

    .line 23
    .line 24
    const v2, 0x7f0fdc98

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, p0, Lnd;->b:I

    .line 32
    .line 33
    new-instance v4, Lt32;

    .line 34
    .line 35
    invoke-direct {v4, p0, v3, v0}, Lt32;-><init>(Lnd;IB)V

    .line 36
    .line 37
    .line 38
    const v5, 0x7f080658

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v5, v2, v4, v0}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0ff284

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lt32;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, v3, v2}, Lt32;-><init>(Lnd;IB)V

    .line 55
    .line 56
    .line 57
    const p0, 0x7f080579

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0, v0, v1, v2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public final K(Lkp6;)La46;
    .locals 2

    .line 1
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leh0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Leh0;->K(Lkp6;)La46;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lom4;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, p0, v1}, Lom4;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lc4;->o(La46;Lpn4;)Lc4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final L(La5a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R(Lhe7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final W()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lnd;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    aget-object v3, v0, v1

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    iget v0, p0, Lnd;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    iput v0, p0, Lnd;->b:I

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    return-object v2
.end method

.method public final X(III)V
    .locals 4

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    if-ge p1, p2, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lnd;->b:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lnd;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, [I

    .line 13
    .line 14
    add-int/lit8 v3, v0, -0x1

    .line 15
    .line 16
    aget v3, v2, v3

    .line 17
    .line 18
    if-ne v3, p3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v3, v0, -0x2

    .line 21
    .line 22
    aget v3, v2, v3

    .line 23
    .line 24
    if-ne v3, p1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x2

    .line 27
    .line 28
    aput p2, v2, v0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lnd;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, [I

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    if-le v0, v3, :cond_1

    .line 38
    .line 39
    array-length v0, v2

    .line 40
    shl-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lnd;->c:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_1
    iget v0, p0, Lnd;->b:I

    .line 49
    .line 50
    add-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    iput v3, p0, Lnd;->b:I

    .line 53
    .line 54
    aput p1, v2, v0

    .line 55
    .line 56
    add-int/lit8 p1, v0, 0x2

    .line 57
    .line 58
    iput p1, p0, Lnd;->b:I

    .line 59
    .line 60
    aput p2, v2, v3

    .line 61
    .line 62
    add-int/2addr v0, v1

    .line 63
    iput v0, p0, Lnd;->b:I

    .line 64
    .line 65
    aput p3, v2, p1

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final Y(J)V
    .locals 3

    .line 1
    iget v0, p0, Lnd;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lnd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    shl-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lnd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lnd;->b:I

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    iput v2, p0, Lnd;->b:I

    .line 23
    .line 24
    aput-wide p1, v1, v0

    .line 25
    .line 26
    return-void
.end method

.method public final Z([J)V
    .locals 5

    .line 1
    iget v0, p0, Lnd;->b:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lnd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lnd;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget v2, p0, Lnd;->b:I

    .line 26
    .line 27
    array-length v3, p1

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lnd;->b:I

    .line 33
    .line 34
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final a0(II)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnd;->m0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    int-to-long v1, v0

    .line 10
    int-to-long p1, p2

    .line 11
    mul-long/2addr v1, p1

    .line 12
    const/4 p1, 0x2

    .line 13
    shl-long/2addr v1, p1

    .line 14
    iget-object p1, p0, Lnd;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lvwc;

    .line 17
    .line 18
    iget p1, p1, Lvwc;->d:I

    .line 19
    .line 20
    iget p0, p0, Lnd;->b:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    int-to-long p0, p1

    .line 24
    cmp-long p0, v1, p0

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    invoke-static {}, Lvwc;->a()Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b0()Ltd;
    .locals 10

    .line 1
    new-instance v0, Ltd;

    .line 2
    .line 3
    iget-object v1, p0, Lnd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwc;

    .line 6
    .line 7
    iget-object v2, v1, Lwc;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    iget p0, p0, Lnd;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v2, p0}, Ltd;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lwc;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object v3, v0, Ltd;->f:Lzc;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object p0, v3, Lzc;->r:Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, v1, Lwc;->d:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iput-object p0, v3, Lzc;->d:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object v5, v3, Lzc;->p:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, v1, Lwc;->c:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iput-object p0, v3, Lzc;->n:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    iget-object v5, v3, Lzc;->o:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v3, Lzc;->o:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object p0, v1, Lwc;->f:Ljava/lang/CharSequence;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    iget-object v6, v1, Lwc;->g:Lsg0;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    iget-object v7, v3, Lzc;->z:Lxc;

    .line 68
    .line 69
    const/4 v8, -0x2

    .line 70
    invoke-virtual {v7, v8, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v6, v5

    .line 76
    :goto_1
    iput-object p0, v3, Lzc;->j:Ljava/lang/CharSequence;

    .line 77
    .line 78
    iput-object v6, v3, Lzc;->k:Landroid/os/Message;

    .line 79
    .line 80
    :cond_4
    iget-object p0, v1, Lwc;->i:Landroid/widget/ListAdapter;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    if-eqz p0, :cond_9

    .line 84
    .line 85
    iget-object p0, v1, Lwc;->b:Landroid/view/LayoutInflater;

    .line 86
    .line 87
    iget v7, v3, Lzc;->v:I

    .line 88
    .line 89
    invoke-virtual {p0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 94
    .line 95
    iget-boolean v7, v1, Lwc;->l:Z

    .line 96
    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    iget v7, v3, Lzc;->w:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    iget v7, v3, Lzc;->x:I

    .line 103
    .line 104
    :goto_2
    iget-object v8, v1, Lwc;->i:Landroid/widget/ListAdapter;

    .line 105
    .line 106
    if-nez v8, :cond_6

    .line 107
    .line 108
    new-instance v8, Lyc;

    .line 109
    .line 110
    const v9, 0x1020014

    .line 111
    .line 112
    .line 113
    invoke-direct {v8, v2, v7, v9, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iput-object v8, v3, Lzc;->s:Landroid/widget/ListAdapter;

    .line 117
    .line 118
    iget v2, v1, Lwc;->m:I

    .line 119
    .line 120
    iput v2, v3, Lzc;->t:I

    .line 121
    .line 122
    iget-object v2, v1, Lwc;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    new-instance v2, Lvc;

    .line 127
    .line 128
    invoke-direct {v2, v1, v3}, Lvc;-><init>(Lwc;Lzc;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-boolean v2, v1, Lwc;->l:Z

    .line 135
    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0, v6}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 139
    .line 140
    .line 141
    :cond_8
    iput-object p0, v3, Lzc;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 142
    .line 143
    :cond_9
    iget-object p0, v1, Lwc;->k:Landroid/view/View;

    .line 144
    .line 145
    if-eqz p0, :cond_a

    .line 146
    .line 147
    iput-object p0, v3, Lzc;->f:Landroid/view/View;

    .line 148
    .line 149
    iput-boolean v4, v3, Lzc;->g:Z

    .line 150
    .line 151
    :cond_a
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, v1, Lwc;->h:Lhy6;

    .line 164
    .line 165
    if-eqz p0, :cond_b

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    return-object v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0(ILgv8;)Ln2c;
    .locals 7

    .line 1
    iget-object v0, p2, Lgv8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "video/mp2t"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p1, v3, :cond_c

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    if-eq p1, v4, :cond_b

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-eq p1, v4, :cond_b

    .line 16
    .line 17
    const/16 v5, 0x15

    .line 18
    .line 19
    if-eq p1, v5, :cond_a

    .line 20
    .line 21
    const/16 v5, 0x1b

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eq p1, v5, :cond_7

    .line 25
    .line 26
    const/16 v4, 0x24

    .line 27
    .line 28
    if-eq p1, v4, :cond_6

    .line 29
    .line 30
    const/16 v4, 0x2d

    .line 31
    .line 32
    if-eq p1, v4, :cond_5

    .line 33
    .line 34
    const/16 v4, 0x59

    .line 35
    .line 36
    if-eq p1, v4, :cond_4

    .line 37
    .line 38
    const/16 v4, 0xac

    .line 39
    .line 40
    if-eq p1, v4, :cond_3

    .line 41
    .line 42
    const/16 v4, 0x101

    .line 43
    .line 44
    const/16 v5, 0x13

    .line 45
    .line 46
    if-eq p1, v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x8a

    .line 49
    .line 50
    if-eq p1, v4, :cond_1

    .line 51
    .line 52
    const/16 v4, 0x8b

    .line 53
    .line 54
    if-eq p1, v4, :cond_0

    .line 55
    .line 56
    packed-switch p1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    packed-switch p1, :pswitch_data_1

    .line 60
    .line 61
    .line 62
    packed-switch p1, :pswitch_data_2

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_0
    const/16 p1, 0x10

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lnd;->n0(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_8

    .line 74
    .line 75
    new-instance p0, Lbw9;

    .line 76
    .line 77
    new-instance p1, Lce4;

    .line 78
    .line 79
    const-string p2, "application/x-scte35"

    .line 80
    .line 81
    invoke-direct {p1, p2, v5}, Lce4;-><init>(Ljava/lang/String;B)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lbw9;-><init>(Law9;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1
    const/16 p1, 0x40

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lnd;->n0(I)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_1

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_2
    new-instance p0, Lt48;

    .line 99
    .line 100
    new-instance p1, Le4;

    .line 101
    .line 102
    invoke-virtual {p2}, Lgv8;->a()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-direct {p1, v0, p2, v2, v6}, Le4;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lt48;-><init>(Liq3;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_3
    invoke-virtual {p0, v3}, Lnd;->n0(I)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_8

    .line 118
    .line 119
    new-instance p0, Lt48;

    .line 120
    .line 121
    new-instance p1, Lvv5;

    .line 122
    .line 123
    invoke-virtual {p2}, Lgv8;->a()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-direct {p1, v0, p2}, Lvv5;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Lt48;-><init>(Liq3;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_4
    new-instance p1, Lt48;

    .line 135
    .line 136
    new-instance v0, Loa5;

    .line 137
    .line 138
    new-instance v2, Ldx9;

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Lnd;->l0(Lgv8;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {v2, p0, v1}, Ldx9;-><init>(Ljava/util/List;B)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v2}, Loa5;-><init>(Ldx9;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p1, v0}, Lt48;-><init>(Liq3;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_5
    invoke-virtual {p0, v3}, Lnd;->n0(I)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_8

    .line 159
    .line 160
    new-instance p0, Lt48;

    .line 161
    .line 162
    new-instance p1, Lkb;

    .line 163
    .line 164
    invoke-virtual {p2}, Lgv8;->a()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-direct {p1, p2, v0, v2, v6}, Lkb;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p1}, Lt48;-><init>(Liq3;)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_0
    new-instance p0, Lt48;

    .line 176
    .line 177
    new-instance p1, Lkn3;

    .line 178
    .line 179
    invoke-virtual {p2}, Lgv8;->a()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    const/16 v1, 0x1520

    .line 184
    .line 185
    invoke-direct {p1, v0, p2, v1}, Lkn3;-><init>(Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, p1}, Lt48;-><init>(Liq3;)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_1
    :pswitch_6
    new-instance p0, Lt48;

    .line 193
    .line 194
    new-instance p1, Lkn3;

    .line 195
    .line 196
    invoke-virtual {p2}, Lgv8;->a()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    const/16 v1, 0x1000

    .line 201
    .line 202
    invoke-direct {p1, v0, p2, v1}, Lkn3;-><init>(Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, p1}, Lt48;-><init>(Liq3;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_2
    new-instance p0, Lbw9;

    .line 210
    .line 211
    new-instance p1, Lce4;

    .line 212
    .line 213
    const-string p2, "application/vnd.dvb.ait"

    .line 214
    .line 215
    invoke-direct {p1, p2, v5}, Lce4;-><init>(Ljava/lang/String;B)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, p1}, Lbw9;-><init>(Law9;)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_3
    new-instance p0, Lt48;

    .line 223
    .line 224
    new-instance p1, Le4;

    .line 225
    .line 226
    invoke-virtual {p2}, Lgv8;->a()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-direct {p1, v0, p2, v2, v1}, Le4;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, p1}, Lt48;-><init>(Liq3;)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_4
    new-instance p0, Lt48;

    .line 238
    .line 239
    new-instance p1, Lxn3;

    .line 240
    .line 241
    iget-object p2, p2, Lgv8;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p2, Ljava/util/List;

    .line 244
    .line 245
    invoke-direct {p1, p2}, Lxn3;-><init>(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0, p1}, Lt48;-><init>(Liq3;)V

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_5
    new-instance p0, Lt48;

    .line 253
    .line 254
    new-instance p1, Lge7;

    .line 255
    .line 256
    invoke-direct {p1}, Lge7;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, p1}, Lt48;-><init>(Liq3;)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :cond_6
    new-instance p1, Lt48;

    .line 264
    .line 265
    new-instance v0, Lta5;

    .line 266
    .line 267
    new-instance v1, Ldx9;

    .line 268
    .line 269
    invoke-virtual {p0, p2}, Lnd;->l0(Lgv8;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-direct {v1, p0, v6}, Ldx9;-><init>(Ljava/util/List;B)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v1}, Lta5;-><init>(Ldx9;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {p1, v0}, Lt48;-><init>(Liq3;)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :cond_7
    invoke-virtual {p0, v4}, Lnd;->n0(I)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_9

    .line 288
    .line 289
    :cond_8
    :goto_0
    const/4 p0, 0x0

    .line 290
    return-object p0

    .line 291
    :cond_9
    new-instance p1, Lt48;

    .line 292
    .line 293
    new-instance v0, Lra5;

    .line 294
    .line 295
    new-instance v2, Ldx9;

    .line 296
    .line 297
    invoke-virtual {p0, p2}, Lnd;->l0(Lgv8;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-direct {v2, p2, v6}, Ldx9;-><init>(Ljava/util/List;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lnd;->n0(I)Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    const/16 v1, 0x8

    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lnd;->n0(I)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    invoke-direct {v0, v2, p2, p0}, Lra5;-><init>(Ldx9;ZZ)V

    .line 315
    .line 316
    .line 317
    invoke-direct {p1, v0}, Lt48;-><init>(Liq3;)V

    .line 318
    .line 319
    .line 320
    return-object p1

    .line 321
    :cond_a
    new-instance p0, Lt48;

    .line 322
    .line 323
    new-instance p1, Lxn3;

    .line 324
    .line 325
    invoke-direct {p1}, Lxn3;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0, p1}, Lt48;-><init>(Liq3;)V

    .line 329
    .line 330
    .line 331
    return-object p0

    .line 332
    :cond_b
    new-instance p0, Lt48;

    .line 333
    .line 334
    new-instance p1, Lee7;

    .line 335
    .line 336
    invoke-virtual {p2}, Lgv8;->a()I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    invoke-direct {p1, v0, p2, v2}, Lee7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, p1}, Lt48;-><init>(Liq3;)V

    .line 344
    .line 345
    .line 346
    return-object p0

    .line 347
    :cond_c
    :pswitch_7
    new-instance p1, Lt48;

    .line 348
    .line 349
    new-instance v0, Lla5;

    .line 350
    .line 351
    new-instance v3, Ldx9;

    .line 352
    .line 353
    invoke-virtual {p0, p2}, Lnd;->l0(Lgv8;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-direct {v3, p0, v1}, Ldx9;-><init>(Ljava/util/List;B)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v0, v3, v2}, Lla5;-><init>(Ldx9;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p1, v0}, Lt48;-><init>(Liq3;)V

    .line 364
    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final d()Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d0(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lnd;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lnd;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public final e(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e0()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnd;->m0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f0(I[F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lnd;->e0()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    aput v1, p2, v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public final g()Lorg/telegram/tgnet/TLRPC$PollAnswer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g0(I)B
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lnd;->b:I

    .line 4
    .line 5
    if-le v0, p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p0, p0, Lnd;->b:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p0, v1, p1

    .line 36
    .line 37
    const-string p0, "Bad index: index=%d, length=%d"

    .line 38
    .line 39
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h0(Landroid/graphics/Bitmap;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lg9c;->c(Landroid/graphics/Bitmap;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    div-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v2, -0x1000000

    .line 28
    .line 29
    or-int/2addr v1, v2

    .line 30
    iput v1, p0, Lnd;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lg9c;->f(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget p0, p0, Lnd;->b:I

    .line 36
    .line 37
    return p0
.end method

.method public final i(Ljava/lang/CharSequence;Ljava/lang/String;Lzw1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i0(I)J
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lnd;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [J

    .line 10
    .line 11
    aget-wide v0, p0, p1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-string v0, "Invalid index "

    .line 15
    .line 16
    const-string v1, ", size is "

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p0, p0, Lnd;->b:I

    .line 23
    .line 24
    invoke-static {p0, p1}, Lix5;->h(ILjava/lang/StringBuilder;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 p0, 0x0

    .line 28
    .line 29
    return-wide p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j0([B)La46;
    .locals 2

    .line 1
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leh0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Leh0;->j0([B)La46;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lom4;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p0, v1}, Lom4;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lc4;->o(La46;Lpn4;)Lc4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0(I)Z
    .locals 1

    .line 1
    div-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnd;->g0(I)B

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    shl-int p1, v0, p1

    .line 11
    .line 12
    and-int/2addr p0, p1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final l(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(Lgv8;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lnd;->n0(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance p0, Lrv7;

    .line 15
    .line 16
    iget-object p1, p1, Lgv8;->b:[B

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lrv7;-><init>([B)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lrv7;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Lrv7;->A()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Lrv7;->A()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v2, p0, Lrv7;->b:I

    .line 36
    .line 37
    add-int/2addr v2, v1

    .line 38
    const/16 v1, 0x86

    .line 39
    .line 40
    if-ne p1, v1, :cond_7

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lrv7;->A()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    and-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    move v3, v1

    .line 55
    :goto_1
    if-ge v3, v0, :cond_6

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-virtual {p0, v4, v5}, Lrv7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p0}, Lrv7;->A()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    and-int/lit16 v6, v5, 0x80

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    move v6, v7

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move v6, v1

    .line 76
    :goto_2
    if-eqz v6, :cond_2

    .line 77
    .line 78
    and-int/lit8 v5, v5, 0x3f

    .line 79
    .line 80
    const-string v8, "application/cea-708"

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    const-string v8, "application/cea-608"

    .line 84
    .line 85
    move v5, v7

    .line 86
    :goto_3
    invoke-virtual {p0}, Lrv7;->A()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    int-to-byte v9, v9

    .line 91
    invoke-virtual {p0, v7}, Lrv7;->O(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    and-int/lit8 v9, v9, 0x40

    .line 97
    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    move v6, v7

    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move v6, v1

    .line 103
    :goto_4
    sget-object v9, Lbi2;->a:[B

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    new-array v6, v7, [B

    .line 108
    .line 109
    aput-byte v7, v6, v1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_4
    new-array v6, v7, [B

    .line 113
    .line 114
    aput-byte v1, v6, v1

    .line 115
    .line 116
    :goto_5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    goto :goto_6

    .line 121
    :cond_5
    const/4 v6, 0x0

    .line 122
    :goto_6
    new-instance v7, Ltj4;

    .line 123
    .line 124
    invoke-direct {v7}, Ltj4;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v8}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iput-object v8, v7, Ltj4;->s:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v4, v7, Ltj4;->d:Ljava/lang/String;

    .line 134
    .line 135
    iput v5, v7, Ltj4;->S:I

    .line 136
    .line 137
    iput-object v6, v7, Ltj4;->v:Ljava/util/List;

    .line 138
    .line 139
    new-instance v4, Luj4;

    .line 140
    .line 141
    invoke-direct {v4, v7}, Luj4;-><init>(Ltj4;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move-object v0, p1

    .line 151
    :cond_7
    invoke-virtual {p0, v2}, Lrv7;->N(I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_8
    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0()I
    .locals 4

    .line 1
    iget v0, p0, Lnd;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget-object v2, p0, Lnd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lvwc;

    .line 8
    .line 9
    iget v3, v2, Lvwc;->d:I

    .line 10
    .line 11
    if-gt v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v1, v2, Lvwc;->a:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lnd;->b:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x4

    .line 22
    .line 23
    iput v1, p0, Lnd;->b:I

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    invoke-static {}, Lvwc;->a()Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final n(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lnd;->b:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lnd;->b:I

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    add-int/lit16 v1, v1, 0x400

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lnd;->d0(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    int-to-byte p1, p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lnd;->b:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iput p1, p0, Lnd;->b:I

    .line 33
    .line 34
    return-void
.end method

.method public final onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Lobc;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    .line 2
    return-void
.end method

.method public final onRenderedFirstFrame(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekFinished(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekStarted(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 2

    .line 1
    iget p1, p0, Lnd;->b:I

    .line 2
    .line 3
    new-instance v0, Lot;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lot;-><init>(Ljava/lang/Object;IIB)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p0([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lnd;->b:I

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    add-int/2addr v2, v1

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    add-int/2addr v1, v0

    .line 17
    add-int/lit16 v1, v1, 0x400

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lnd;->d0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lnd;->b:I

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    add-int/2addr v0, p1

    .line 33
    iput v0, p0, Lnd;->b:I

    .line 34
    .line 35
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0([II)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    move v3, v0

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v3, p2, :cond_1

    .line 8
    .line 9
    add-int v5, v1, v3

    .line 10
    .line 11
    invoke-virtual {p0, v5}, Lnd;->k0(I)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    add-int/2addr v4, v2

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    shl-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    aget p0, p1, v0

    .line 24
    .line 25
    add-int/2addr p0, p2

    .line 26
    aput p0, p1, v0

    .line 27
    .line 28
    return v4
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lkx0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lwb6;

    .line 12
    .line 13
    const/16 p1, 0x13

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lwb6;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v0, p0, Lnd;->b:I

    .line 23
    .line 24
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ld97;->a2()Lq7c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 35
    .line 36
    new-instance v1, Lht4;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, v2}, Lht4;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v0, p1, p0, v1}, Lq7c;->a(Ljava/lang/String;Ljava/lang/String;Lv8c;)Ltyb;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final r0(Ls63;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrv7;

    .line 4
    .line 5
    iget-object v1, v0, Lrv7;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Ls63;->f([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lrv7;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 p0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Lrv7;->a:[B

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3, v5, v2}, Ls63;->f([BIIZ)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 43
    .line 44
    shl-int/lit8 v1, v1, 0x8

    .line 45
    .line 46
    iget-object p1, v0, Lrv7;->a:[B

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    aget-byte p1, p1, v2

    .line 51
    .line 52
    and-int/lit16 p1, p1, 0xff

    .line 53
    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Lnd;->b:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, Lnd;->b:I

    .line 61
    .line 62
    int-to-long p0, v1

    .line 63
    return-wide p0
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lnd;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    if-eq v3, p1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Already in the pool!"

    .line 18
    .line 19
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v1, p0, Lnd;->b:I

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    if-ge v1, v2, :cond_2

    .line 27
    .line 28
    aput-object p1, v0, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput v1, p0, Lnd;->b:I

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final t(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t0(II)[B
    .locals 3

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    if-ltz p1, :cond_1

    .line 7
    .line 8
    iget v2, p0, Lnd;->b:I

    .line 9
    .line 10
    if-lt v2, p2, :cond_1

    .line 11
    .line 12
    new-array p2, v0, [B

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p2

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget p0, p0, Lnd;->b:I

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v2, 0x3

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p1, v2, v1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    aput-object p0, v2, p1

    .line 54
    .line 55
    const-string p0, "Bad range: beginIndex=%d, endIndex=%d, length=%d"

    .line 56
    .line 57
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lnd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lnd;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lxk5;

    .line 17
    .line 18
    iget v3, v2, Lxk5;->b:I

    .line 19
    .line 20
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    if-ge v1, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lxk5;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Lm8c;->f0(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "UnsupportedBrands{major="

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lnd;->b:I

    .line 47
    .line 48
    invoke-static {p0}, Lm8c;->f0(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ", compatible="

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, "}"

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :sswitch_1
    new-instance v0, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p0, Lnd;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, [C

    .line 78
    .line 79
    iget p0, p0, Lnd;->b:I

    .line 80
    .line 81
    invoke-direct {v0, v2, v1, p0}, Ljava/lang/String;-><init>([CII)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Lorg/telegram/tgnet/TLRPC$StickerSet;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w(Ljava/lang/String;Lc71;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()Lw07;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
