.class public final synthetic Lc2c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld2c;


# direct methods
.method public synthetic constructor <init>(Ld2c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc2c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc2c;->b:Ld2c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lc2c;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc2c;->b:Ld2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ld44;

    .line 13
    .line 14
    invoke-virtual {p1}, Ld44;->getStickerSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ld2c;->y:Le2c;

    .line 19
    .line 20
    iget-object v2, v1, Le2c;->d:Landroid/util/LongSparseArray;

    .line 21
    .line 22
    iget-object v3, v1, Le2c;->e:Landroid/util/LongSparseArray;

    .line 23
    .line 24
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 25
    .line 26
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 27
    .line 28
    invoke-virtual {v2, v4, v5}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-gez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 35
    .line 36
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-gez v2, :cond_1

    .line 43
    .line 44
    iget-boolean v2, p1, Ld44;->w:Z

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 49
    .line 50
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 51
    .line 52
    invoke-virtual {v3, p0, p1, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v1, Le2c;->b:Lb2c;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lb2c;->h(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0, v0, p1}, Ld2c;->F(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Landroid/widget/FrameLayout;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void

    .line 65
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lh44;

    .line 70
    .line 71
    invoke-virtual {p1}, Lh44;->getStickerSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Ld2c;->y:Le2c;

    .line 76
    .line 77
    iget-object v2, v1, Le2c;->d:Landroid/util/LongSparseArray;

    .line 78
    .line 79
    iget-object v3, v1, Le2c;->e:Landroid/util/LongSparseArray;

    .line 80
    .line 81
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 82
    .line 83
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 84
    .line 85
    invoke-virtual {v2, v4, v5}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-gez v2, :cond_3

    .line 90
    .line 91
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 92
    .line 93
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 94
    .line 95
    invoke-virtual {v3, v4, v5}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-gez v2, :cond_3

    .line 100
    .line 101
    iget-boolean v2, p1, Lh44;->r:Z

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 106
    .line 107
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 108
    .line 109
    invoke-virtual {v3, p0, p1, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v1, Le2c;->b:Lb2c;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lb2c;->h(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {p0, v0, p1}, Ld2c;->F(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Landroid/widget/FrameLayout;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
