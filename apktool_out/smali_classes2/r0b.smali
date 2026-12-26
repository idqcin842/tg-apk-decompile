.class public final Lr0b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzt2;


# instance fields
.field public final synthetic a:Lc1b;


# direct methods
.method public constructor <init>(Lc1b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0b;->a:Lc1b;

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
    .locals 0

    .line 1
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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr0b;->a:Lc1b;

    .line 2
    .line 3
    iget-object v1, v0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 11
    .line 12
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lc1b;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Lc1b;->j1:Ly0b;

    .line 24
    .line 25
    invoke-virtual {v2}, Ly0b;->f()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lsd;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x3

    .line 35
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 36
    .line 37
    invoke-direct {v2, v4, v5, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v3, 0x15e

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Lsd;->t(J)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_removeStickerFromSet;

    .line 46
    .line 47
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_stickers_removeStickerFromSet;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, ""

    .line 51
    .line 52
    invoke-static {p1, v4}, Lho6;->c0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 57
    .line 58
    iput-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_removeStickerFromSet;->sticker:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 59
    .line 60
    iget p1, v0, Llu0;->a:I

    .line 61
    .line 62
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lwf1;

    .line 67
    .line 68
    const/16 v4, 0x10

    .line 69
    .line 70
    invoke-direct {v0, p0, v1, v2, v4}, Lwf1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final G(Z)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final H(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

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
    iget-object p0, p0, Lr0b;->a:Lc1b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc1b;->H0(La5a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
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
    return-void
.end method

.method public final Q(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lr0b;->a:Lc1b;

    .line 2
    .line 3
    iget-object p0, p0, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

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
    invoke-virtual {p0}, Lvr1;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr0b;->a:Lc1b;

    .line 2
    .line 3
    iget-object p0, p0, Lc1b;->R1:Lz0b;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lz0b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr0b;->a:Lc1b;

    .line 2
    .line 3
    iget-object p0, p0, Lc1b;->R1:Lz0b;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lz0b;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr0b;->a:Lc1b;

    .line 2
    .line 3
    iget-object p0, p0, Lc1b;->N1:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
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
    .locals 0

    .line 1
    iget-object p0, p0, Lr0b;->a:Lc1b;

    .line 2
    .line 3
    iget-object p0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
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
    .locals 0

    .line 1
    iget-object p0, p0, Lr0b;->a:Lc1b;

    .line 2
    .line 3
    iget-object p0, p0, Lc1b;->R1:Lz0b;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;ZII)V
    .locals 9

    .line 1
    iget-object p0, p0, Lr0b;->a:Lc1b;

    .line 2
    .line 3
    iget-object v0, p0, Lc1b;->R1:Lz0b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v5, p0, Lc1b;->Y1:Z

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move v6, p4

    .line 16
    move v7, p5

    .line 17
    invoke-interface/range {v0 .. v8}, Lz0b;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Ls07;ZZII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lc1b;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr0b;->a:Lc1b;

    .line 2
    .line 3
    iget-object v0, p0, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object p0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lc1b;->B0(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 8
    .line 9
    .line 10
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
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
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
    .locals 0

    .line 1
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
