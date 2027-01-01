.class public final Lfr4;
.super Lmr4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic y:Lnr4;


# direct methods
.method public constructor <init>(Lnr4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfr4;->y:Lnr4;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmr4;-><init>(Lnr4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfr4;->y:Lnr4;

    .line 2
    .line 3
    iget-object v0, p0, Lnr4;->K:Lp7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lp7;->setShowSearchProgress(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lnr4;->s:Lsza;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0}, Lsza;->e(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-super {p0}, Ls59;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmr4;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lfr4;->y:Lnr4;

    .line 11
    .line 12
    iget-object v1, v1, Lnr4;->s:Lsza;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0xb

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lsza;->setStickerType(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Lsza;->d:Lrma;

    .line 23
    .line 24
    const v0, 0x7f0fda2a

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    invoke-virtual {v1, v0}, Lsza;->setStickerType(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lsza;->d:Lrma;

    .line 40
    .line 41
    iget-object p0, p0, Lmr4;->f:Ljava/lang/String;

    .line 42
    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object p0, v0, v3

    .line 47
    .line 48
    const p0, 0x7f0fe397

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v2, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
