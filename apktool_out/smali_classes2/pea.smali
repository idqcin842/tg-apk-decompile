.class public final Lpea;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzt2;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$PollAnswer;

.field public final synthetic c:Lg92;

.field public final synthetic d:Luea;


# direct methods
.method public constructor <init>(Luea;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lg92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpea;->d:Luea;

    .line 5
    .line 6
    iput-object p2, p0, Lpea;->a:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 7
    .line 8
    iput-object p3, p0, Lpea;->b:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 9
    .line 10
    iput-object p4, p0, Lpea;->c:Lg92;

    .line 11
    .line 12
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
    const/4 p0, 0x0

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
    .locals 0

    .line 1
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
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lpea;->b:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lpea;->d:Luea;

    .line 13
    .line 14
    iget v1, v1, Luea;->a:I

    .line 15
    .line 16
    invoke-static {v1}, Lh5a;->B(I)Lh5a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lpea;->c:Lg92;

    .line 21
    .line 22
    invoke-virtual {p0}, Lg92;->getMessageObject()Lw07;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, p0, v0, v2}, Lh5a;->v0(Lw07;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)V
    .locals 9

    .line 1
    iget-object p0, p0, Lpea;->d:Luea;

    .line 2
    .line 3
    iget-object v0, p0, Luea;->c:Lwea;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lwea;->s:Lnfa;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 16
    .line 17
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 21
    .line 22
    iput-wide v1, v5, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 23
    .line 24
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 25
    .line 26
    iput-wide v1, v5, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 27
    .line 28
    new-instance v2, Lc1b;

    .line 29
    .line 30
    iget-object p1, v0, Lwea;->s:Lnfa;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v0, Lwea;->s:Lnfa;

    .line 37
    .line 38
    iget-object v4, p1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object v8, p0, Luea;->b:Lckb;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct/range {v2 .. v8}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, v2, Llu0;->g0:Z

    .line 49
    .line 50
    iput-boolean p0, v2, Llu0;->h:Z

    .line 51
    .line 52
    iput-boolean p2, v2, Lc1b;->Y1:Z

    .line 53
    .line 54
    invoke-virtual {v2}, Lc1b;->show()V

    .line 55
    .line 56
    .line 57
    :cond_0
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
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpea;->d:Luea;

    .line 2
    .line 3
    iget-object p0, p0, Luea;->c:Lwea;

    .line 4
    .line 5
    iget-object p0, p0, Lwea;->s:Lnfa;

    .line 6
    .line 7
    iget-wide v0, p0, Lnfa;->m1:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;
    .locals 0

    .line 1
    iget-object p0, p0, Lpea;->a:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 2
    .line 3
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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Lorg/telegram/tgnet/TLRPC$PollAnswer;
    .locals 0

    .line 1
    iget-object p0, p0, Lpea;->b:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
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
    .locals 2

    .line 1
    iget-object v0, p0, Lpea;->d:Luea;

    .line 2
    .line 3
    iget v0, v0, Luea;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lpea;->c:Lg92;

    .line 10
    .line 11
    invoke-virtual {p0}, Lg92;->getMessageObject()Lw07;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p0, v1, v1}, Lh5a;->v0(Lw07;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 17
    .line 18
    .line 19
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
    iget-object p0, p0, Lpea;->c:Lg92;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg92;->getMessageObject()Lw07;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
