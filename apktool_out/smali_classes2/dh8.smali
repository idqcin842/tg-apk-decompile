.class public final Ldh8;
.super Lkh8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic J:Lfh8;


# direct methods
.method public constructor <init>(Lfh8;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldh8;->J:Lfh8;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p3, p1, p1}, Lkh8;-><init>(Landroid/content/Context;ILandroid/view/View$OnClickListener;Ls7e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Lm00;Landroid/view/ActionMode;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->hasSelection()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const p1, 0x1020021

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ldh8;->J:Lfh8;

    .line 27
    .line 28
    iget-object p0, p0, Lfh8;->d:Lhh8;

    .line 29
    .line 30
    iget-object p0, p0, Lhh8;->f:Lpr1;

    .line 31
    .line 32
    iget-object v1, p0, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static/range {v0 .. v5}, Lpr1;->M6(Landroid/view/Menu;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZZZZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldh8;->J:Lfh8;

    .line 2
    .line 3
    iget-object v0, v0, Lfh8;->d:Lhh8;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lhh8;->w0(Lkh8;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lkh8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldh8;->J:Lfh8;

    .line 2
    .line 3
    iget-object p0, p0, Lfh8;->d:Lhh8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhh8;->x0(Lkh8;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
