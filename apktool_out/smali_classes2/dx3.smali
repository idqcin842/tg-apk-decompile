.class public final Ldx3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lzt2;


# instance fields
.field public final synthetic a:Lbz3;


# direct methods
.method public constructor <init>(Lbz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldx3;->a:Lbz3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A0(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final D0(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 3

    .line 1
    new-instance v0, Luyd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {p1, v1}, Ldq6;->d0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lyrb;

    .line 13
    .line 14
    iput-object p1, v0, Luyd;->sticker:Lyrb;

    .line 15
    .line 16
    iget-object p1, p0, Ldx3;->a:Lbz3;

    .line 17
    .line 18
    iget p1, p1, Lbz3;->g1:I

    .line 19
    .line 20
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lbg;

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Lbg;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final E1(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget p0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lsue;->p()Z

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
    sget p0, Lsue;->w0:I

    .line 16
    .line 17
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lsue;->f()Lioc;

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
    invoke-static {p0}, Leve;->h(Lioc;)Ljava/lang/Long;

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

.method public final G(Lorg/telegram/tgnet/TLRPC$Document;)V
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
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lowb;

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
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 31
    .line 32
    iget v0, p0, Lbz3;->g1:I

    .line 33
    .line 34
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v1, v2}, Ldq6;->o0(Lowb;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Lbz3;->c2:Lorg/telegram/ui/ActionBar/e;

    .line 44
    .line 45
    invoke-static {p0, v0, p1}, Ll1b;->C0(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final G0(Z)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lbz3;->l0:Lqw3;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lbz3;->n0:Lhy3;

    .line 12
    .line 13
    if-ne p1, p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lhy3;->x:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p1, p0, Lbz3;->T:Lpx3;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lbz3;->W:Lcy3;

    .line 25
    .line 26
    if-ne p1, p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcy3;->w:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J0(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lh27;->V(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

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
    new-instance v1, Lgn;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, v2}, Lgn;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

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
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 32
    .line 33
    iget-object p1, p0, Lbz3;->c2:Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lbz3;->r:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iget-object p0, p0, Lbz3;->d2:Ls7e;

    .line 45
    .line 46
    new-instance v0, Lq01;

    .line 47
    .line 48
    invoke-direct {v0, p1, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v0

    .line 52
    :goto_0
    const p1, 0x7f0ff0c3

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final J1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final L0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M(Lorg/telegram/tgnet/TLRPC$Document;)V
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
    sget-object v0, Lts3;->h:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lts3;->i:Ljava/util/ArrayList;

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
    sget-object p1, Lts3;->o:[Ljava/lang/String;

    .line 43
    .line 44
    aget-object p1, p1, v0

    .line 45
    .line 46
    invoke-static {p1}, Lts3;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 50
    .line 51
    iget-object p0, p0, Lbz3;->V:Lnx3;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lnx3;->F(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final M0(Landroid/view/ViewGroup;)Lht5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 2
    .line 3
    iget-object p0, p0, Lbz3;->T:Lpx3;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lpx3;->j3:Landroid/util/SparseArray;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Lpx3;->j3:Landroid/util/SparseArray;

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
    iget-object v0, p0, Lpx3;->j3:Landroid/util/SparseArray;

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
    check-cast v0, Lox3;

    .line 27
    .line 28
    iget-object v2, p0, Lpx3;->j3:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Lox3;->d:Landroid/view/View;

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
    iget-object v2, v0, Lox3;->d:Landroid/view/View;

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
    iget-object v0, v0, Lox3;->d:Landroid/view/View;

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

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 2
    .line 3
    iget-object p0, p0, Lbz3;->x1:Ldy3;

    .line 4
    .line 5
    invoke-interface {p0}, Ldy3;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final a1(Lz5a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 2
    .line 3
    iget-object p0, p0, Lbz3;->x1:Ldy3;

    .line 4
    .line 5
    invoke-interface {p0}, Ldy3;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b1(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 2
    .line 3
    iget-object v0, p0, Lbz3;->l0:Lqw3;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lbz3;->r0:Lhy3;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lbz3;->n0:Lhy3;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lbz3;->x1:Ldy3;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Ldy3;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c0(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldx3;->a:Lbz3;

    .line 2
    .line 3
    iget-object v1, v0, Lbz3;->r:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v2, v0, Lbz3;->c2:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget-object v3, v0, Lbz3;->d2:Ls7e;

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
    sget v5, Lsue;->w0:I

    .line 27
    .line 28
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Lsue;->f()Lioc;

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
    iget-object v5, v5, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 45
    .line 46
    :goto_1
    iget v6, v0, Lbz3;->g1:I

    .line 47
    .line 48
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual {v6, v4, v7}, Lra7;->D5(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lvw3;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v4, p0, v5, v6}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    new-instance p0, Lb01;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1, v3}, Lb01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 71
    .line 72
    .line 73
    const p1, 0x7f0fdc3b

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v5, p0, Lb01;->b:Lc56;

    .line 81
    .line 82
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    const p1, 0x7f08067e

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lb01;->a:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    const p1, 0x3f4ccccd    # 0.8f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p1}, Landroid/view/View;->setScaleX(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p1}, Landroid/view/View;->setScaleY(F)V

    .line 100
    .line 101
    .line 102
    sget p1, Lw7e;->t9:I

    .line 103
    .line 104
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-static {v5, p1, v3, v6}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lh01;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v5, 0x1

    .line 116
    invoke-direct {p1, v3, v0, v5}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 117
    .line 118
    .line 119
    iput-object v4, p1, Lh01;->b:Ljava/lang/Runnable;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lfz0;->setButton(Lez0;)V

    .line 122
    .line 123
    .line 124
    const/16 p1, 0x5dc

    .line 125
    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    invoke-static {v2, p0, p1}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    invoke-static {v1, p0, p1}, Lj01;->f(Landroid/widget/FrameLayout;Loz0;I)Lj01;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    if-eqz v2, :cond_4

    .line 145
    .line 146
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    new-instance p0, Lq01;

    .line 152
    .line 153
    invoke-direct {p0, v1, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    const v0, 0x7f0fd94d

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const v1, 0x7f0fd223

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p0, p1, v0, v1, v4}, Lq01;->r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 2
    .line 3
    iget-object p0, p0, Lbz3;->x1:Ldy3;

    .line 4
    .line 5
    invoke-interface {p0}, Ldy3;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f0(Lorg/telegram/tgnet/TLRPC$StickerSet;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h1(Ljava/lang/CharSequence;Ljava/lang/String;Lft1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 2
    .line 3
    iget-object p0, p0, Lbz3;->x1:Ldy3;

    .line 4
    .line 5
    invoke-interface {p0}, Ldy3;->i()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ldx3;->a:Lbz3;

    .line 4
    .line 5
    iget-object v1, v0, Lbz3;->l0:Lqw3;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lbz3;->r0:Lhy3;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v0, Lbz3;->x1:Ldy3;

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
    invoke-interface/range {v4 .. v11}, Ldy3;->t(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lbz3;->n0:Lhy3;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object v8, v0, Lbz3;->x1:Ldy3;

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
    invoke-interface/range {v8 .. v15}, Ldy3;->t(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final n()Lorg/telegram/tgnet/TLRPC$PollAnswer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 2
    .line 3
    iget-object v0, p0, Lbz3;->c2:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lbz3;->y0:Z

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

.method public final q0()Lh27;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t1()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbz3;->W()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 2
    .line 3
    iget-object p0, p0, Lbz3;->c2:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    instance-of p1, p0, Lpr1;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move-object p1, p0

    .line 13
    check-cast p1, Lpr1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lpr1;->U4()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget p1, Lsue;->w0:I

    .line 22
    .line 23
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lsue;->p()Z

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
    check-cast p1, Lpr1;

    .line 35
    .line 36
    invoke-virtual {p1}, Lpr1;->i()Lioc;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    check-cast p0, Lpr1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lpr1;->i()Lioc;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Leve;->D(Lioc;)Z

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

.method public final u0(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 2
    .line 3
    iget-object p0, p0, Lbz3;->c2:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    instance-of v0, p0, Lpr1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lpr1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpr1;->Jb(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;ZII)V
    .locals 8

    .line 1
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 2
    .line 3
    iget-object v0, p0, Lbz3;->x1:Ldy3;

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
    invoke-interface/range {v0 .. v7}, Ldy3;->w(Landroid/view/View;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Ld27;ZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w1(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lts3;->i:Ljava/util/ArrayList;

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

.method public final x1(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Lowb;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Ldx3;->a:Lbz3;

    .line 5
    .line 6
    iget-object p0, p0, Lbz3;->x1:Ldy3;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, p2, p1, v0}, Ldy3;->l(Lorg/telegram/tgnet/TLRPC$StickerSet;Lowb;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final y0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
