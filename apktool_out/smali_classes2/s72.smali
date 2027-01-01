.class public final Ls72;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public a:Lmc0;

.field public b:Lj96;

.field public c:I


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls72;->a:Lmc0;

    .line 2
    .line 3
    iget v1, p0, Ls72;->c:I

    .line 4
    .line 5
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "tg_placeholders_android"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ldq6;->r0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v3}, Ldq6;->p0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    move-object v5, v2

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v4, 0x3

    .line 35
    if-lt v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    .line 46
    invoke-static {v1}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "tgs"

    .line 51
    .line 52
    iget-object v4, p0, Ls72;->b:Lj96;

    .line 53
    .line 54
    const-string v2, "104_104"

    .line 55
    .line 56
    invoke-virtual/range {v0 .. v5}, Lmc0;->o(Lfm5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v4, v2

    .line 70
    :goto_0
    invoke-virtual {v1, v3, v2, v4}, Ldq6;->f1(Ljava/lang/String;ZZ)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ls72;->b:Lj96;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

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
    const-string p2, "tg_placeholders_android"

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
    invoke-virtual {p0}, Ls72;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls72;->a()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Ls72;->c:I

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
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ls72;->c:I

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
