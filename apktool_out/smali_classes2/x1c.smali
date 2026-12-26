.class public final Lx1c;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Le2c;


# direct methods
.method public constructor <init>(Le2c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx1c;->a:Le2c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx1c;->a:Le2c;

    .line 2
    .line 3
    iget-object p0, p0, Le2c;->E:Lz49;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lz49;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lx1c;->a:Le2c;

    .line 2
    .line 3
    iget-object p1, p0, Le2c;->s:Ld2c;

    .line 4
    .line 5
    iget-object v0, p0, Le2c;->n:Lu1c;

    .line 6
    .line 7
    iget-object v1, p0, Le2c;->E:Lz49;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0, p2, p3}, Lz49;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-lez p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    iget-boolean p2, p0, Le2c;->K:Z

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-boolean p2, p1, Ld2c;->r:Z

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iget-boolean p2, p1, Ld2c;->s:Z

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget p2, p1, Ld2c;->w:I

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    add-int/2addr p2, p3

    .line 38
    mul-int/lit8 p2, p2, 0xa

    .line 39
    .line 40
    iget-object p0, p0, Le2c;->r:Lv1c;

    .line 41
    .line 42
    invoke-virtual {p0}, Lc16;->M0()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iget v0, p1, Ld2c;->x:I

    .line 47
    .line 48
    add-int/2addr v0, p3

    .line 49
    sub-int/2addr v0, p2

    .line 50
    sub-int/2addr v0, p3

    .line 51
    if-lt p0, v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p1, Ld2c;->y:Le2c;

    .line 54
    .line 55
    iget-boolean p2, p0, Le2c;->K:Z

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    iget-boolean p2, p1, Ld2c;->r:Z

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    iget-boolean p2, p1, Ld2c;->s:Z

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    iput-boolean p3, p1, Ld2c;->r:Z

    .line 68
    .line 69
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_messages_getOldFeaturedStickers;

    .line 70
    .line 71
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_messages_getOldFeaturedStickers;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object p3, p1, Ld2c;->n:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_getOldFeaturedStickers;->offset:I

    .line 81
    .line 82
    const/16 p3, 0x28

    .line 83
    .line 84
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_getOldFeaturedStickers;->limit:I

    .line 85
    .line 86
    iget p0, p0, Le2c;->a:I

    .line 87
    .line 88
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p3, Lwj9;

    .line 93
    .line 94
    const/16 v0, 0x14

    .line 95
    .line 96
    invoke-direct {p3, p1, v0}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method
