.class public final Lfq8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwa3;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyo8;


# direct methods
.method public constructor <init>(Lyo8;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq8;->c:Lyo8;

    .line 5
    .line 6
    iput-object p2, p0, Lfq8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    iput-object p3, p0, Lfq8;->b:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Lab3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfq8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lab3;->getDialogId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v1, v2, v3}, Lp2b;->J(J)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lab3;->getDialogId()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    new-instance p1, Lx2b;

    .line 41
    .line 42
    iget-object p0, p0, Lfq8;->c:Lyo8;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lx2b;-><init>(Lyo8;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v2, v3, p1}, Lz8b;->H(Landroid/content/Context;JLv8b;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(Lab3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 14

    .line 1
    iget-object v0, p0, Lfq8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, Lp2b;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 26
    .line 27
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 28
    .line 29
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {v1, v3, v4, v5}, Lp2b;->D(IJ)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v4, v3

    .line 42
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    move v5, v3

    .line 48
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ge v5, v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 59
    .line 60
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 61
    .line 62
    invoke-static {v6}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v3, v6, v7}, Lp2b;->D(IJ)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    new-instance v12, Lx2b;

    .line 89
    .line 90
    iget-object v0, p0, Lfq8;->c:Lyo8;

    .line 91
    .line 92
    invoke-direct {v12, v0}, Lx2b;-><init>(Lyo8;)V

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    iget-object v6, p0, Lfq8;->b:Landroid/content/Context;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-virtual/range {v5 .. v13}, Lz8b;->K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILi2b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lv8b;Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final u(Lab3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Lab3;)V
    .locals 0

    .line 1
    return-void
.end method
