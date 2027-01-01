.class public final synthetic Lmz1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Le59;
.implements Lrz1;


# instance fields
.field public final synthetic a:La02;


# direct methods
.method public synthetic constructor <init>(La02;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmz1;->a:La02;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lmz1;->a:La02;

    .line 2
    .line 3
    iget-object v0, p0, La02;->O:Ljv;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, La02;->U:Lwz1;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lwz1;->E(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, La02;->T:Luz1;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lj59;->S(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, p1}, Lj59;->Q(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, v1, p1}, Luz1;->O(II)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    check-cast p2, Lzz1;

    .line 35
    .line 36
    invoke-virtual {p0, p2, p1}, La02;->d0(Lzz1;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final i(Ljava/util/ArrayList;Ljava/lang/String;ZIJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;ZIJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lmz1;->a:La02;

    .line 2
    .line 3
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lny1;->V(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, La02;->b0:Lrz1;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move-wide v6, p4

    .line 15
    invoke-interface/range {v2 .. v7}, Lrz1;->t(Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;ZIJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
