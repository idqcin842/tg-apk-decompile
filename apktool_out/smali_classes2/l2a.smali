.class public final Ll2a;
.super Lxo3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic F:Lni0;

.field public final synthetic G:I

.field public final synthetic H:Lq2a;


# direct methods
.method public constructor <init>(Lq2a;Landroid/content/Context;Lfja;Ljava/lang/String;ILckb;Lni0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2a;->H:Lq2a;

    .line 2
    .line 3
    iput-object p7, p0, Ll2a;->F:Lni0;

    .line 4
    .line 5
    iput p8, p0, Ll2a;->G:I

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move-object p2, p3

    .line 9
    move-object p3, p4

    .line 10
    const/4 p4, 0x1

    .line 11
    invoke-direct/range {p0 .. p6}, Lxo3;-><init>(Landroid/content/Context;Lfja;Ljava/lang/String;ZILckb;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Landroid/text/Editable;)V
    .locals 6

    .line 1
    iget-object p1, p0, Ll2a;->H:Lq2a;

    .line 2
    .line 3
    iget-object v0, p1, Lq2a;->d2:Lw07;

    .line 4
    .line 5
    iget-object v1, p1, Lq2a;->c2:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 6
    .line 7
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 12
    .line 13
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 26
    .line 27
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x10

    .line 30
    .line 31
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 32
    .line 33
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 34
    .line 35
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;

    .line 46
    .line 47
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x10

    .line 50
    .line 51
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 52
    .line 53
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 54
    .line 55
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 59
    .line 60
    :goto_0
    iget-object v1, p1, Lq2a;->k2:Ll2a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lxo3;->getText()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v3, 0x1

    .line 67
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object v1, v4, v5

    .line 71
    .line 72
    iget p0, p0, Ll2a;->G:I

    .line 73
    .line 74
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v4, v3, v3}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 83
    .line 84
    aget-object p0, v4, v5

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Lw07;->M5()V

    .line 93
    .line 94
    .line 95
    iget-object p0, p1, Lq2a;->b2:Lai1;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v3}, Lai1;->h0(Lw07;Z)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p1, Lq2a;->l2:Lp5c;

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lq2a;->V0(Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v2, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Ll2a;->F:Lni0;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v3, v1, v4, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1, p2}, Lxo3;->onMeasure(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
