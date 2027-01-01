.class public final Lnea;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lufa;


# direct methods
.method public constructor <init>(Lufa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnea;->d:Lufa;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lnea;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnea;->d:Lufa;

    .line 2
    .line 3
    iget-object p0, p0, Lufa;->i1:[Lkfa;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    aget-object v0, p0, p1

    .line 7
    .line 8
    iget-object v0, v0, Lkfa;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    aget-object p0, p0, p1

    .line 17
    .line 18
    iget-boolean p0, p0, Lkfa;->g:Z

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lnea;->d:Lufa;

    .line 2
    .line 3
    iget-object p0, p0, Lufa;->i1:[Lkfa;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    iget-object v1, v1, Lkfa;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    aget-object v1, p0, v0

    .line 17
    .line 18
    iget-boolean v1, v1, Lkfa;->g:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    aget-object p0, p0, v0

    .line 25
    .line 26
    iget-object p0, p0, Lkfa;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final c(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lnea;->d:Lufa;

    .line 2
    .line 3
    iget-object p0, p0, Lufa;->i1:[Lkfa;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    aget-object v0, p0, p1

    .line 7
    .line 8
    iget-object v0, v0, Lkfa;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    aget-object p0, p0, p1

    .line 17
    .line 18
    iget-boolean p0, p0, Lkfa;->g:Z

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/16 p0, 0xb

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    const/16 p0, 0xc

    .line 26
    .line 27
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 7

    .line 1
    iget v0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lnea;->d:Lufa;

    .line 8
    .line 9
    iget-object v0, p0, Lufa;->i1:[Lkfa;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    iget-object v0, v0, Lkfa;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lh27;

    .line 21
    .line 22
    invoke-virtual {p2}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 29
    .line 30
    instance-of v1, p1, Lfu2;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    check-cast p1, Lfu2;

    .line 35
    .line 36
    iget-object v1, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    .line 38
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, p2, v0}, Lfu2;->d(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lufa;->r1:Z

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lufa;->S0:[Landroid/util/SparseArray;

    .line 50
    .line 51
    iget-object v3, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    .line 53
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iget-wide v5, p0, Lufa;->c1:J

    .line 58
    .line 59
    cmp-long v3, v3, v5

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v3, v1

    .line 66
    :goto_0
    aget-object v0, v0, v3

    .line 67
    .line 68
    invoke-virtual {p2}, Lh27;->j1()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ltz p2, :cond_1

    .line 77
    .line 78
    move v2, v1

    .line 79
    :cond_1
    iget-boolean p0, p0, Lufa;->U0:Z

    .line 80
    .line 81
    xor-int/2addr p0, v1

    .line 82
    invoke-virtual {p1, v2, p0}, Lfu2;->c(ZZ)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-boolean p0, p0, Lufa;->U0:Z

    .line 87
    .line 88
    xor-int/2addr p0, v1

    .line 89
    invoke-virtual {p1, v2, p0}, Lfu2;->c(ZZ)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 3

    .line 1
    iget-object p1, p0, Lnea;->d:Lufa;

    .line 2
    .line 3
    iget-object v0, p1, Lufa;->u1:Ls7e;

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    iget-object p0, p0, Lnea;->c:Landroid/content/Context;

    .line 8
    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x5

    .line 12
    iget-wide v1, p1, Lufa;->c1:J

    .line 13
    .line 14
    invoke-static {p2, v1, v2, v0, p0}, Lufa;->G(IJLs7e;Landroid/content/Context;)Ljj;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, La69;

    .line 19
    .line 20
    const/4 p2, -0x1

    .line 21
    invoke-direct {p1, p2, p2}, La69;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ly49;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Lfu2;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, v0, p0, p2}, Lfu2;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lfu2;->setCanPreviewGif(Z)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ly49;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final y(Lo69;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p1, Lfu2;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lfu2;

    .line 8
    .line 9
    invoke-virtual {p1}, Lfu2;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lnea;->d:Lufa;

    .line 14
    .line 15
    iget-object p0, p0, Lufa;->b0:[Lsea;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget-object p0, p0, v0

    .line 19
    .line 20
    iget p0, p0, Lsea;->y:I

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    if-ne p0, v1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    iput-boolean p0, p1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput-boolean v0, p1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->v0()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
