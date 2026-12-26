.class public final Lr17;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements La92;


# instance fields
.field public final synthetic a:Ltr;


# direct methods
.method public constructor <init>(Ltr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr17;->a:Ltr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lg92;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A0(Lg92;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B0(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B1(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C1(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E1(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Lg92;Lorg/telegram/tgnet/TLRPC$TodoItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F0(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F1(Lg92;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p3}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I0(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J(Lg92;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K1(Lg92;Lgn0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final M1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lr17;->a:Ltr;

    .line 2
    .line 3
    iget-object p0, p0, Ltr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ls17;

    .line 6
    .line 7
    iget p3, p0, Ls17;->a:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p3, v0, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Ls17;->d0:Ly17;

    .line 13
    .line 14
    iget-object p3, p3, Ly17;->d:La17;

    .line 15
    .line 16
    iget-object p3, p3, La17;->w:Landroid/text/style/URLSpan;

    .line 17
    .line 18
    if-eq p3, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    instance-of p3, p2, Landroid/text/style/URLSpan;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    check-cast p2, Landroid/text/style/URLSpan;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object v0, p0, Ls17;->d0:Ly17;

    .line 37
    .line 38
    iget-object v1, v0, Ly17;->d:La17;

    .line 39
    .line 40
    iput-object p2, v1, La17;->w:Landroid/text/style/URLSpan;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput-object p2, v1, La17;->v:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 44
    .line 45
    iget-object p2, v0, Ly17;->c:Lvr1;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p2, p3, v0}, Lvr1;->ub(Ljava/lang/CharSequence;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0, p1}, Ls17;->h(Lg92;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final O0(Lg92;Lorg/telegram/tgnet/TLRPC$TodoItem;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O1(Lnm;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Lg92;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final U0(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W0(Lg92;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final X()Les1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final X0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lw07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y1()Lyb8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Z(Lg92;Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a1(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a2(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lr17;->a:Ltr;

    .line 2
    .line 3
    iget-object p0, p0, Ltr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ls17;

    .line 6
    .line 7
    iget v0, p0, Ls17;->a:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 13
    .line 14
    iget-object p0, p0, Ly17;->d:La17;

    .line 15
    .line 16
    iget-boolean v0, p0, La17;->n:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-boolean p0, p0, La17;->i:Z

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final b0(Lg92;Lorg/telegram/tgnet/TLRPC$User;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b2(Lg92;Li18;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0(Lg92;)Landroid/text/style/CharacterStyle;
    .locals 1

    .line 1
    iget-object p0, p0, Lr17;->a:Ltr;

    .line 2
    .line 3
    iget-object p0, p0, Ltr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ls17;

    .line 6
    .line 7
    iget p1, p0, Ls17;->a:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 13
    .line 14
    iget-object p0, p0, Ly17;->d:La17;

    .line 15
    .line 16
    iget-boolean p1, p0, La17;->n:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, La17;->w:Landroid/text/style/URLSpan;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final f2(Lw07;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g2(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr17;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final h1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h2(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i0(Lw07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i2(Lg92;Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j2(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k1(Lg92;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n2(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Lg92;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p1(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0(Lg92;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r2(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s2(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(J)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic t1(Lw07;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lgc1;->a(Lw07;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final t2(Lg92;Lw07;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u1(Lg92;I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lr17;->a:Ltr;

    .line 2
    .line 3
    iget-object p0, p0, Ltr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ls17;

    .line 6
    .line 7
    iget p1, p0, Ls17;->a:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-ne p2, p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 16
    .line 17
    iget-object p0, p0, Ly17;->d:La17;

    .line 18
    .line 19
    iget-boolean p2, p0, La17;->n:Z

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, La17;->v:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_webPagePending;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    return p1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final u2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v0(Lg92;FFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v1(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v2()Lkib;
    .locals 0

    .line 1
    iget-object p0, p0, Lr17;->a:Ltr;

    .line 2
    .line 3
    iget-object p0, p0, Ltr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ls17;

    .line 6
    .line 7
    iget-object p0, p0, Ls17;->e:Lm17;

    .line 8
    .line 9
    return-object p0
.end method

.method public final w(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y1(Lt07;)V
    .locals 0

    .line 1
    return-void
.end method
