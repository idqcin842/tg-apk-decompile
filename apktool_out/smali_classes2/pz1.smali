.class public final synthetic Lpz1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lx39;
.implements Luz1;


# instance fields
.field public final synthetic a:Ld02;


# direct methods
.method public synthetic constructor <init>(Ld02;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpz1;->a:Ld02;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/lang/String;ZIJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;ZIJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lpz1;->a:Ld02;

    .line 2
    .line 3
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lqy1;->W(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Ld02;->V:Luz1;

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
    invoke-interface/range {v2 .. v7}, Luz1;->b(Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;ZIJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lpz1;->a:Ld02;

    .line 2
    .line 3
    iget-object v0, p0, Ld02;->L:Lsu;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ld02;->R:Lzz1;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lzz1;->E(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Ld02;->Q:Lxz1;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lc49;->S(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, p1}, Lc49;->Q(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, v1, p1}, Lxz1;->O(II)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    check-cast p2, Lc02;

    .line 35
    .line 36
    invoke-virtual {p0, p2, p1}, Ld02;->d0(Lc02;Ljava/lang/Object;)V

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
