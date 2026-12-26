.class public final Ldt3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzt2;


# instance fields
.field public final synthetic a:Ltt3;


# direct methods
.method public constructor <init>(Ltt3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt3;->a:Ltt3;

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
    .locals 2

    .line 1
    iget-object p0, p0, Ldt3;->a:Ltt3;

    .line 2
    .line 3
    iget-object v0, p0, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    instance-of v1, v0, Lvr1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lvr1;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lvr1;->yb(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ltt3;->B0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltt3;->dismiss()V

    .line 18
    .line 19
    .line 20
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
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lw07;->I2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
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
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ldt3;->a:Ltt3;

    .line 32
    .line 33
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 34
    .line 35
    check-cast p1, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 38
    .line 39
    new-instance v0, La01;

    .line 40
    .line 41
    invoke-direct {v0, p1, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 42
    .line 43
    .line 44
    const p0, 0x7f0ff0e6

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 56
    .line 57
    .line 58
    :cond_0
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
    if-eqz p0, :cond_3

    .line 13
    .line 14
    invoke-static {p1}, Lw07;->I2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    sget p0, Le7c;->t0:I

    .line 21
    .line 22
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-static {p0}, Lr7c;->i(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 46
    .line 47
    cmp-long p0, v0, p0

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    :cond_1
    const/4 p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    return-object v0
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
    const-wide/16 v0, 0x0

    .line 2
    .line 3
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
    .locals 1

    .line 1
    iget-object p0, p0, Ldt3;->a:Ltt3;

    .line 2
    .line 3
    iget-object p0, p0, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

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
    invoke-virtual {p0}, Lvr1;->W7()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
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
    iget-object p0, p0, Ldt3;->a:Ltt3;

    .line 2
    .line 3
    iget-object p0, p0, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    instance-of p1, p0, Lvr1;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    check-cast p1, Lvr1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lvr1;->N4()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget p1, Le7c;->t0:I

    .line 19
    .line 20
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Le7c;->p()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    move-object p1, p0

    .line 31
    check-cast p1, Lvr1;

    .line 32
    .line 33
    invoke-virtual {p1}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    check-cast p0, Lvr1;

    .line 40
    .line 41
    invoke-virtual {p0}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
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
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 15
    .line 16
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->document_id:J

    .line 17
    .line 18
    :goto_0
    sget v1, Le7c;->t0:I

    .line 19
    .line 20
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 37
    .line 38
    :goto_1
    iget-object v2, p0, Ldt3;->a:Ltt3;

    .line 39
    .line 40
    iget v3, v2, Llu0;->a:I

    .line 41
    .line 42
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v3, v0, v4}, Ld97;->x5(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ldd3;

    .line 51
    .line 52
    const/16 v3, 0x1b

    .line 53
    .line 54
    invoke-direct {v0, p0, v1, v3}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    new-instance p0, Lkz0;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v1, v2, Llu0;->H0:Lckb;

    .line 66
    .line 67
    invoke-direct {p0, p1, v1}, Lkz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 68
    .line 69
    .line 70
    const p1, 0x7f0fdcaa

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, p0, Lkz0;->b:Lu26;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lkz0;->a:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v1, 0x7f080677

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lqz0;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v3, v2, Llu0;->H0:Lckb;

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-direct {p1, v3, v1, v4}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, Lqz0;->b:Ljava/lang/Runnable;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lny0;->setButton(Lmy0;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 108
    .line 109
    check-cast p1, Landroid/widget/FrameLayout;

    .line 110
    .line 111
    const/16 v0, 0x5dc

    .line 112
    .line 113
    invoke-static {p1, p0, v0}, Lsz0;->f(Landroid/widget/FrameLayout;Lwy0;I)Lsz0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    iget-object p0, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 122
    .line 123
    check-cast p0, Landroid/widget/FrameLayout;

    .line 124
    .line 125
    iget-object v1, v2, Llu0;->H0:Lckb;

    .line 126
    .line 127
    new-instance v2, La01;

    .line 128
    .line 129
    invoke-direct {v2, p0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 130
    .line 131
    .line 132
    const p0, 0x7f0fd9c2

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const v1, 0x7f0fd2b7

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v2, p1, p0, v1, v0}, La01;->r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 151
    .line 152
    .line 153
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
