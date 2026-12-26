.class public final Lgt3;
.super Ljp;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Ltt3;


# direct methods
.method public constructor <init>(Ltt3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt3;->c:Ltt3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 6

    .line 1
    iget-object p0, p0, Lgt3;->c:Ltt3;

    .line 2
    .line 3
    iget-object v0, p0, Ltt3;->t1:Lg25;

    .line 4
    .line 5
    iget-object v1, p0, Ltt3;->k1:Let3;

    .line 6
    .line 7
    iget-object p0, p0, Ltt3;->m1:Lvw;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Lm49;->d(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne p0, v2, :cond_4

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    move v3, p0

    .line 28
    :goto_0
    iget-object v4, v1, Lrt3;->c:[Ljava/util/ArrayList;

    .line 29
    .line 30
    array-length v5, v4

    .line 31
    if-ge p0, v5, :cond_1

    .line 32
    .line 33
    aget-object v4, v4, p0

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, v1, Lrt3;->c:[Ljava/util/ArrayList;

    .line 40
    .line 41
    array-length v5, v5

    .line 42
    if-le v5, v2, :cond_0

    .line 43
    .line 44
    iget v5, v0, Lg25;->J:I

    .line 45
    .line 46
    shl-int/2addr v5, v2

    .line 47
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :cond_0
    add-int/lit8 v4, v4, 0x2

    .line 52
    .line 53
    add-int/2addr v3, v4

    .line 54
    if-lt p1, v3, :cond_1

    .line 55
    .line 56
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, v1, Lrt3;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ge p0, p1, :cond_2

    .line 68
    .line 69
    iget-object p1, v1, Lrt3;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    :goto_1
    if-eqz p0, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    const/16 p0, 0x8

    .line 90
    .line 91
    return p0

    .line 92
    :cond_3
    const/4 p0, 0x5

    .line 93
    return p0

    .line 94
    :cond_4
    iget p0, v0, Lg25;->J:I

    .line 95
    .line 96
    return p0
.end method
