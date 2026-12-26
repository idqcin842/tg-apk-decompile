.class public final Lsv3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzt2;


# instance fields
.field public final synthetic a:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv3;->a:Lxx3;

    .line 5
    .line 6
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
    .locals 1

    .line 1
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx3;->Z1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    instance-of v0, p0, Lvr1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lvr1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lvr1;->yb(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final D(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final E(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_removeStickerFromSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_stickers_removeStickerFromSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {p1, v1}, Lho6;->c0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 13
    .line 14
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_removeStickerFromSet;->sticker:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 15
    .line 16
    iget-object p1, p0, Lsv3;->a:Lxx3;

    .line 17
    .line 18
    iget p1, p1, Lxx3;->d1:I

    .line 19
    .line 20
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Ljf;

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final G(Z)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lxx3;->i0:Lav3;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lxx3;->k0:Lcx3;

    .line 12
    .line 13
    if-ne p1, p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcx3;->x:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p1, p0, Lxx3;->Q:Ljw3;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lxx3;->T:Lxw3;

    .line 25
    .line 26
    if-ne p1, p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lxw3;->w:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final H(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lw07;->U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnm;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, v2}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 v3, 0x21

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {v0, v1, v4, p1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 32
    .line 33
    iget-object p1, p0, Lxx3;->Z1:Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lxx3;->r:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iget-object p0, p0, Lxx3;->a2:Lckb;

    .line 45
    .line 46
    new-instance v0, La01;

    .line 47
    .line 48
    invoke-direct {v0, p1, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v0

    .line 52
    :goto_0
    const p1, 0x7f0ff0e6

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 64
    .line 65
    .line 66
    :cond_1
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
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final L(La5a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 2
    .line 3
    iget-object v0, p0, Lxx3;->i0:Lav3;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lxx3;->o0:Lcx3;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lxx3;->k0:Lcx3;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lxx3;->u1:Lyw3;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lyw3;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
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
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxx3;->X()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 5
    .line 6
    iget-object p0, p0, Lxx3;->u1:Lyw3;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, p2, p1, v0}, Lyw3;->d(Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final S(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lxq3;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "animated_"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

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

.method public final T(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget p0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget p0, Le7c;->t0:I

    .line 16
    .line 17
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-static {p0}, Lr7c;->i(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 41
    .line 42
    cmp-long p0, v0, p0

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx3;->u1:Lyw3;

    .line 4
    .line 5
    invoke-interface {p0}, Lyw3;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx3;->u1:Lyw3;

    .line 4
    .line 5
    invoke-interface {p0}, Lyw3;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx3;->u1:Lyw3;

    .line 4
    .line 5
    invoke-interface {p0}, Lyw3;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx3;->u1:Lyw3;

    .line 4
    .line 5
    invoke-interface {p0}, Lyw3;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Lorg/telegram/tgnet/TLRPC$PollAnswer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 2
    .line 3
    iget-object v0, p0, Lxx3;->Z1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lxx3;->v0:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final i(Ljava/lang/CharSequence;Ljava/lang/String;Lzw1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx3;->Z1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    instance-of p1, p0, Lvr1;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move-object p1, p0

    .line 13
    check-cast p1, Lvr1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lvr1;->N4()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget p1, Le7c;->t0:I

    .line 22
    .line 23
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Le7c;->p()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    move-object p1, p0

    .line 34
    check-cast p1, Lvr1;

    .line 35
    .line 36
    invoke-virtual {p1}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    check-cast p0, Lvr1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public final l(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;ZII)V
    .locals 8

    .line 1
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 2
    .line 3
    iget-object v0, p0, Lxx3;->u1:Lyw3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move v6, p4

    .line 11
    move v7, p5

    .line 12
    invoke-interface/range {v0 .. v7}, Lyw3;->x(Landroid/view/View;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Ls07;ZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 17
    .line 18
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :cond_2
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 31
    .line 32
    iget v0, p0, Lxx3;->d1:I

    .line 33
    .line 34
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v1, v2}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Lxx3;->Z1:Lorg/telegram/ui/ActionBar/e;

    .line 44
    .line 45
    invoke-static {p0, v0, p1}, Lc1b;->B0(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "animated_"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lxq3;->h:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lxq3;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    :cond_0
    sget-object p1, Lxq3;->o:[Ljava/lang/String;

    .line 43
    .line 44
    aget-object p1, p1, v0

    .line 45
    .line 46
    invoke-static {p1}, Lxq3;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 50
    .line 51
    iget-object p0, p0, Lxx3;->S:Lgw3;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lgw3;->F(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object p0, p0, Lsv3;->a:Lxx3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx3;->Q:Ljw3;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Liw3;

    .line 27
    .line 28
    iget-object v2, p0, Ljw3;->n3:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Liw3;->d:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v2, v2, Landroid/graphics/drawable/RippleDrawable;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v0, Liw3;->d:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v3, v1, [I

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, v0, Liw3;->d:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public final t(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsv3;->a:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->r:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v2, v0, Lxx3;->Z1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget-object v3, v0, Lxx3;->a2:Lckb;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 12
    .line 13
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;

    .line 18
    .line 19
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 23
    .line 24
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->document_id:J

    .line 25
    .line 26
    :goto_0
    sget v5, Le7c;->t0:I

    .line 27
    .line 28
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 39
    .line 40
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 45
    .line 46
    :goto_1
    iget v6, v0, Lxx3;->d1:I

    .line 47
    .line 48
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual {v6, v4, v7}, Ld97;->x5(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Ldd3;

    .line 57
    .line 58
    const/16 v6, 0x1c

    .line 59
    .line 60
    invoke-direct {v4, p0, v5, v6}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    new-instance p0, Lkz0;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1, v3}, Lkz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 72
    .line 73
    .line 74
    const p1, 0x7f0fdcaa

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v5, p0, Lkz0;->b:Lu26;

    .line 82
    .line 83
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    const p1, 0x7f080677

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Lkz0;->a:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    const p1, 0x3f4ccccd    # 0.8f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, p1}, Landroid/view/View;->setScaleX(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, p1}, Landroid/view/View;->setScaleY(F)V

    .line 101
    .line 102
    .line 103
    sget p1, Lgkb;->z9:I

    .line 104
    .line 105
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 106
    .line 107
    invoke-static {v5, p1, v3, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lqz0;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v5, 0x1

    .line 117
    invoke-direct {p1, v3, v0, v5}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 118
    .line 119
    .line 120
    iput-object v4, p1, Lqz0;->b:Ljava/lang/Runnable;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lny0;->setButton(Lmy0;)V

    .line 123
    .line 124
    .line 125
    const/16 p1, 0x5dc

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    invoke-static {v2, p0, p1}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    invoke-static {v1, p0, p1}, Lsz0;->f(Landroid/widget/FrameLayout;Lwy0;I)Lsz0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    new-instance p0, La01;

    .line 153
    .line 154
    invoke-direct {p0, v1, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    const v0, 0x7f0fd9c2

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const v1, 0x7f0fd2b7

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p0, p1, v0, v1, v4}, La01;->r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 176
    .line 177
    .line 178
    return-void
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

.method public final x(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lsv3;->a:Lxx3;

    .line 4
    .line 5
    iget-object v1, v0, Lxx3;->i0:Lav3;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lxx3;->o0:Lcx3;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v0, Lxx3;->u1:Lyw3;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    move/from16 v9, p3

    .line 24
    .line 25
    move/from16 v10, p4

    .line 26
    .line 27
    move/from16 v11, p5

    .line 28
    .line 29
    invoke-interface/range {v4 .. v11}, Lyw3;->u(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lxx3;->k0:Lcx3;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object v8, v0, Lxx3;->u1:Lyw3;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    move-object/from16 v10, p1

    .line 46
    .line 47
    move-object/from16 v12, p2

    .line 48
    .line 49
    move/from16 v13, p3

    .line 50
    .line 51
    move/from16 v14, p4

    .line 52
    .line 53
    move/from16 v15, p5

    .line 54
    .line 55
    invoke-interface/range {v8 .. v15}, Lyw3;->u(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V

    .line 56
    .line 57
    .line 58
    :cond_1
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
