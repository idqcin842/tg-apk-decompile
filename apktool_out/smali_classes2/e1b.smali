.class public final Le1b;
.super Lmt5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public f:I

.field public final synthetic g:Ll1b;


# direct methods
.method public constructor <init>(Ll1b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1b;->g:Ll1b;

    .line 2
    .line 3
    invoke-direct {p0}, Lkt5;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xf

    .line 7
    .line 8
    iput-byte p1, p0, Lmt5;->e:B

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Le1b;->f:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lo69;Lo69;)Z
    .locals 2

    .line 1
    iget p1, p2, Lo69;->f:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p3, Lo69;->f:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Le1b;->g:Ll1b;

    .line 11
    .line 12
    iget-object v0, p1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {p2}, Lo69;->b()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p3}, Lo69;->b()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iget-object v0, p1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    .line 36
    iget-object v1, p1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 37
    .line 38
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Ll1b;->m1:Lh1b;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Ls59;->j(II)V

    .line 46
    .line 47
    .line 48
    iput p3, p0, Le1b;->f:I

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView;Lo69;Lo69;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lo69;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1b;->g:Ll1b;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Ll1b;->o1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Le1b;->f:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lqyd;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 16
    .line 17
    .line 18
    iget p2, p0, Le1b;->f:I

    .line 19
    .line 20
    iput p2, p1, Lqyd;->position:I

    .line 21
    .line 22
    iget-object p2, v0, Ll1b;->o1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-static {p2, v1}, Ldq6;->d0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lyrb;

    .line 31
    .line 32
    iput-object p2, p1, Lqyd;->sticker:Lyrb;

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Le1b;->f:I

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    iput-object p0, v0, Ll1b;->o1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 p0, 0x2

    .line 42
    if-ne p2, p0, :cond_1

    .line 43
    .line 44
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 45
    .line 46
    check-cast p0, Lqza;

    .line 47
    .line 48
    invoke-virtual {p0}, Lqza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v0, Ll1b;->o1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final r(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method
