.class public final Lpda;
.super Ll44;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final X:Lqja;

.field public final synthetic Y:Loda;

.field public final synthetic Z:Lufa;


# direct methods
.method public constructor <init>(Lufa;Loda;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpda;->Z:Lufa;

    .line 2
    .line 3
    iput-object p2, p0, Lpda;->Y:Loda;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/16 p2, 0x64

    .line 7
    .line 8
    invoke-direct {p0, p2, p1}, Ll44;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lqja;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpda;->X:Lqja;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B1(I)Lqja;
    .locals 4

    .line 1
    iget-object v0, p0, Lpda;->Y:Loda;

    .line 2
    .line 3
    iget-object v0, v0, Lsea;->h:Lrda;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lpda;->Z:Lufa;

    .line 10
    .line 11
    iget-object v2, v1, Lufa;->i1:[Lkfa;

    .line 12
    .line 13
    iget-object v1, v1, Lufa;->H:Lnea;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    aget-object v1, v2, v0

    .line 20
    .line 21
    iget-object v1, v1, Lkfa;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    aget-object v0, v2, v0

    .line 30
    .line 31
    iget-object v0, v0, Lkfa;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lh27;

    .line 38
    .line 39
    invoke-virtual {p1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p1, v3

    .line 45
    :goto_0
    iget-object p0, p0, Lpda;->X:Lqja;

    .line 46
    .line 47
    const/high16 v0, 0x42c80000    # 100.0f

    .line 48
    .line 49
    iput v0, p0, Lqja;->b:F

    .line 50
    .line 51
    iput v0, p0, Lqja;->a:F

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v1, 0x5a

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v1, v2, v3, v2}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    iput v1, p0, Lqja;->a:F

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    iput v0, p0, Lqja;->b:F

    .line 79
    .line 80
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 81
    .line 82
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge v2, v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 93
    .line 94
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 95
    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 99
    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 106
    .line 107
    int-to-float p1, p1

    .line 108
    iput p1, p0, Lqja;->a:F

    .line 109
    .line 110
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 111
    .line 112
    int-to-float p1, p1

    .line 113
    iput p1, p0, Lqja;->b:F

    .line 114
    .line 115
    :cond_3
    return-object p0
.end method

.method public final S(Lbf2;Ll69;Landroid/view/View;Lt4;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lv55;->S(Lbf2;Ll69;Landroid/view/View;Lt4;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p4, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p2, Lqz4;

    .line 13
    .line 14
    const/4 p3, 0x3

    .line 15
    invoke-direct {p2, p1, p3}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p2, Lqz4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->isHeading()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowIndex()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowSpan()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnIndex()I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnSpan()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p2, p3, p4, p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final y0(Ll69;[I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ll36;->y0(Ll69;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpda;->Y:Loda;

    .line 5
    .line 6
    iget p1, p0, Lsea;->y:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lufa;->n0(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget p0, p0, Lsea;->y:I

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    aget p0, p2, v0

    .line 22
    .line 23
    const/high16 p1, 0x42600000    # 56.0f

    .line 24
    .line 25
    invoke-static {p1}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    shl-int/2addr p1, v0

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    aput p0, p2, v0

    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    aget p0, p2, v0

    .line 38
    .line 39
    invoke-static {v0}, Lyfa;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    shl-int/2addr p1, v0

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    aput p0, p2, v0

    .line 49
    .line 50
    return-void
.end method

.method public final z()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpda;->Y:Loda;

    .line 2
    .line 3
    iget-object v0, v0, Lsea;->h:Lrda;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lpda;->Z:Lufa;

    .line 10
    .line 11
    iget-object v1, v1, Lufa;->H:Lnea;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lz59;->A()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
