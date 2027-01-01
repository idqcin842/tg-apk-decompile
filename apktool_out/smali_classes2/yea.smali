.class public final Lyea;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lzt2;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$PollAnswer;

.field public final synthetic c:Lg92;

.field public final synthetic d:Ldfa;


# direct methods
.method public constructor <init>(Ldfa;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lg92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyea;->d:Ldfa;

    .line 5
    .line 6
    iput-object p2, p0, Lyea;->a:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 7
    .line 8
    iput-object p3, p0, Lyea;->b:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 9
    .line 10
    iput-object p4, p0, Lyea;->c:Lg92;

    .line 11
    .line 12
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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D0(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E1(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G0(Z)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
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
    .locals 0

    .line 1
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
    .locals 0

    .line 1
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
    .locals 2

    .line 1
    iget-object v0, p0, Lyea;->d:Ldfa;

    .line 2
    .line 3
    iget v0, v0, Ldfa;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lyea;->c:Lg92;

    .line 10
    .line 11
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p0, v1, v1}, Lh6a;->v0(Lh27;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyea;->d:Ldfa;

    .line 2
    .line 3
    iget-object p0, p0, Ldfa;->c:Lefa;

    .line 4
    .line 5
    iget-object p0, p0, Lefa;->s:Lufa;

    .line 6
    .line 7
    iget-wide v0, p0, Lufa;->c1:J

    .line 8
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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b1(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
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
    iget-object p0, p0, Lyea;->a:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 2
    .line 3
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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i1()V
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
    iget-object v1, p0, Lyea;->b:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lyea;->d:Ldfa;

    .line 13
    .line 14
    iget v1, v1, Ldfa;->a:I

    .line 15
    .line 16
    invoke-static {v1}, Lh6a;->B(I)Lh6a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lyea;->c:Lg92;

    .line 21
    .line 22
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, p0, v0, v2}, Lh6a;->v0(Lh27;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 28
    .line 29
    .line 30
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
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Lorg/telegram/tgnet/TLRPC$PollAnswer;
    .locals 0

    .line 1
    iget-object p0, p0, Lyea;->b:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final q0()Lh27;
    .locals 0

    .line 1
    iget-object p0, p0, Lyea;->c:Lg92;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    return-void
.end method

.method public final u(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u0(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w1(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x1(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Lowb;Z)V
    .locals 9

    .line 1
    iget-object p0, p0, Lyea;->d:Ldfa;

    .line 2
    .line 3
    iget-object v0, p0, Ldfa;->c:Lefa;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lefa;->s:Lufa;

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
    new-instance v5, Lwwb;

    .line 16
    .line 17
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p1, Lowb;->access_hash:J

    .line 21
    .line 22
    iput-wide v1, v5, Lowb;->access_hash:J

    .line 23
    .line 24
    iget-wide v1, p1, Lowb;->id:J

    .line 25
    .line 26
    iput-wide v1, v5, Lowb;->id:J

    .line 27
    .line 28
    new-instance v2, Ll1b;

    .line 29
    .line 30
    iget-object p1, v0, Lefa;->s:Lufa;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v0, Lefa;->s:Lufa;

    .line 37
    .line 38
    iget-object v4, p1, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object v8, p0, Ldfa;->b:Ls7e;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct/range {v2 .. v8}, Ll1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lowb;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Li1b;Ls7e;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, v2, Lbv0;->j0:Z

    .line 49
    .line 50
    iput-boolean p0, v2, Lbv0;->h:Z

    .line 51
    .line 52
    iput-boolean p2, v2, Ll1b;->b2:Z

    .line 53
    .line 54
    invoke-virtual {v2}, Ll1b;->show()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final y0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
