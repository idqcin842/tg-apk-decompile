.class public final Lz1c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements La1b;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

.field public final synthetic b:Le2c;


# direct methods
.method public constructor <init>(Le2c;Lorg/telegram/tgnet/TLRPC$InputStickerSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz1c;->b:Le2c;

    .line 5
    .line 6
    iput-object p2, p0, Lz1c;->a:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lz1c;->b:Le2c;

    .line 2
    .line 3
    iget-object v1, v0, Le2c;->n:Lu1c;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Le2c;->s:Ld2c;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object p0, p0, Lz1c;->a:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :goto_0
    iget-object v0, v2, Ld2c;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge v4, v0, :cond_3

    .line 24
    .line 25
    iget-object v0, v2, Ld2c;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 32
    .line 33
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 34
    .line 35
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 36
    .line 37
    iget-wide v7, p0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 38
    .line 39
    cmp-long v1, v5, v7

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v0, v3}, Ld2c;->F(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Landroid/widget/FrameLayout;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, v0, Le2c;->w:Lj1b;

    .line 51
    .line 52
    iget-object v1, v0, Lj1b;->F:Ljava/util/ArrayList;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v4, v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 65
    .line 66
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 67
    .line 68
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 69
    .line 70
    iget-wide v7, p0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 71
    .line 72
    cmp-long v5, v5, v7

    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Lj1b;->F(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Lh44;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-void
.end method
