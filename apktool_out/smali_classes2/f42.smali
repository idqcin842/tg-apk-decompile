.class public final Lf42;
.super Lsf8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic G:Lr30;


# direct methods
.method public constructor <init>(Lr30;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf42;->G:Lr30;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p3, p1, p1}, Lsf8;-><init>(Landroid/content/Context;ILandroid/view/View$OnClickListener;Lckb;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Lrz;Landroid/view/ActionMode;)V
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
    iget-object p0, p0, Lf42;->G:Lr30;

    .line 27
    .line 28
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Li42;

    .line 31
    .line 32
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 33
    .line 34
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 35
    .line 36
    check-cast p0, Lvr1;

    .line 37
    .line 38
    iget-object v1, p0, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static/range {v0 .. v5}, Lvr1;->E6(Landroid/view/Menu;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZZZZ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf42;->G:Lr30;

    .line 2
    .line 3
    iget-object v0, v0, Lr30;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Li42;

    .line 6
    .line 7
    sget-object v1, Li42;->E1:Ld03;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Li42;->p0(Lsf8;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(Lsf8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf42;->G:Lr30;

    .line 2
    .line 3
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li42;

    .line 6
    .line 7
    sget-object v0, Li42;->E1:Ld03;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Li42;->q0(Lsf8;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(Lrz;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf42;->G:Lr30;

    .line 2
    .line 3
    iget-object p0, p0, Lr30;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li42;

    .line 6
    .line 7
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lqy1;->A0(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
