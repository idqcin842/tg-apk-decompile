.class public final Lqfa;
.super Lt4f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic h:Lsfa;


# direct methods
.method public constructor <init>(Lsfa;Lu2b;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqfa;->h:Lsfa;

    .line 2
    .line 3
    invoke-direct {p0, p5, p3, p4, p2}, Lt4f;-><init>(IJLu2b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lqfa;->h:Lsfa;

    .line 2
    .line 3
    iget-object v0, p0, Lsfa;->J:Lufa;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget-object v3, v0, Lufa;->b0:[Lsea;

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    if-ge v2, v4, :cond_1

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    iget-object v3, v3, Lsea;->h:Lrda;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-ne v3, p0, :cond_0

    .line 23
    .line 24
    iget-object p0, v0, Lufa;->b0:[Lsea;

    .line 25
    .line 26
    aget-object p0, p0, v2

    .line 27
    .line 28
    iget-object p0, p0, Lsea;->h:Lrda;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_1
    if-eqz p0, :cond_3

    .line 36
    .line 37
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge v1, v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v2, v0, Lxfa;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    check-cast v0, Lxfa;

    .line 52
    .line 53
    invoke-virtual {v0}, Lxfa;->getMessageObject()Lh27;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lh27;->J4()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 66
    .line 67
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    return-void
.end method

.method public final d(Ljava/util/ArrayList;Lq6d;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lqfa;->h:Lsfa;

    .line 2
    .line 3
    iget-object p0, p0, Lsfa;->s:Ln2b;

    .line 4
    .line 5
    iget-object p2, p2, Lq6d;->views:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v1, v3, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v1, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lwgc;

    .line 43
    .line 44
    iget-object v5, p0, Ln2b;->j:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lh27;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object v3, v3, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

    .line 59
    .line 60
    move v2, v0

    .line 61
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Ln2b;->x()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return v0
.end method
