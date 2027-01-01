.class public final Lna9;
.super Lpr1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public je:Z

.field public final synthetic ke:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic le:J


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lna9;->ke:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    iput-wide p3, p0, Lna9;->le:J

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lna9;->je:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onBecomeFullyVisible()V
    .locals 8

    .line 1
    invoke-super {p0}, Lpr1;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lna9;->je:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lna9;->je:Z

    .line 10
    .line 11
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lna9;->ke:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f0ff77c

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 30
    .line 31
    iget-wide v6, p0, Lna9;->le:J

    .line 32
    .line 33
    invoke-static {v5, v6, v7}, Luc3;->r(IJ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-array v6, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    aput-object v5, v6, v7

    .line 41
    .line 42
    const v5, 0x7f0ff77d

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v4, v5, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v2, v3, v4}, Lq01;->O(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;)Lj01;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-boolean v7, v1, Lj01;->s:Z

    .line 54
    .line 55
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lpr1;->S9:Lzg4;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lzg4;->c(Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
