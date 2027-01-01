.class public abstract Lfb6;
.super Lxe0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final x:Landroid/content/Context;

.field public final y:Ls7e;


# direct methods
.method public constructor <init>(Ls7e;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lxe0;-><init>(ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfb6;->x:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lfb6;->y:Ls7e;

    .line 7
    .line 8
    new-instance p0, Lyh4;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p2, p1}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lyh4;->setIsSingleCell(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final H(I)Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;
    .locals 1

    .line 1
    iget-object p0, p0, Lxe0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxe0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lxe0;->w:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lxe0;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 4

    .line 1
    iget v0, p1, Lo69;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lfb6;->H(I)Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p1, Lhb6;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, p2

    .line 19
    :goto_0
    invoke-virtual {p0}, Lfb6;->b()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sub-int/2addr p0, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-ne p2, p0, :cond_1

    .line 26
    .line 27
    move v1, v3

    .line 28
    :cond_1
    invoke-virtual {p1, v0, v2, v1, v3}, Lhb6;->a(Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;IZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    check-cast p1, Lq55;

    .line 35
    .line 36
    const p0, 0x7f0fe627

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p0, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 0

    .line 1
    iget-object p1, p0, Lfb6;->y:Ls7e;

    .line 2
    .line 3
    iget-object p0, p0, Lfb6;->x:Landroid/content/Context;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lhb6;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lhb6;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lq55;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Lq55;-><init>(Landroid/content/Context;Ls7e;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    new-instance p0, Ly49;

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
