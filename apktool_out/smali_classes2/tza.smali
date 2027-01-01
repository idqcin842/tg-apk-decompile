.class public final Ltza;
.super Lmc0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final K:I

.field public L:I

.field public M:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "tg_placeholders_android"

    .line 5
    .line 6
    iput-object p1, p0, Ltza;->M:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, p0, Ltza;->K:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->z0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p0, Ltza;->M:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ltza;->v()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmc0;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltza;->v()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Ltza;->K:I

    .line 8
    .line 9
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lxm7;->z0:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmc0;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltza;->K:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->z0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setStickerNum(I)V
    .locals 1

    .line 1
    iget v0, p0, Ltza;->L:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ltza;->L:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ltza;->v()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setStickerPackName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltza;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    iget v0, p0, Ltza;->K:I

    .line 2
    .line 3
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ltza;->M:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ldq6;->r0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Ltza;->M:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ldq6;->p0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    move-object v7, v1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, Ltza;->L:I

    .line 36
    .line 37
    if-le v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v2, v1

    .line 49
    :goto_0
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 53
    .line 54
    sget v4, Lw7e;->W6:I

    .line 55
    .line 56
    const v5, 0x3e4ccccd    # 0.2f

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v4, v5, v3}, Lom3;->d(Ljava/util/ArrayList;IFZ)Lcdb;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    move-object v6, v1

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x200

    .line 67
    .line 68
    iput v1, v6, Lcdb;->d:I

    .line 69
    .line 70
    iput v1, v6, Lcdb;->e:I

    .line 71
    .line 72
    :cond_3
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-static {v2}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v5, "tgs"

    .line 79
    .line 80
    const-string v4, "130_130"

    .line 81
    .line 82
    move-object v2, p0

    .line 83
    invoke-virtual/range {v2 .. v7}, Lmc0;->o(Lfm5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    move-object v2, p0

    .line 88
    iget-object p0, v2, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object v0, v2, Ltza;->M:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v7, :cond_5

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move v1, v3

    .line 104
    :goto_1
    invoke-virtual {p0, v0, v3, v1}, Ldq6;->f1(Ljava/lang/String;ZZ)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
