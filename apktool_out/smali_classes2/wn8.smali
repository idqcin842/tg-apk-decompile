.class public final Lwn8;
.super Lorg/telegram/ui/Stories/ProfileStoriesView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic u0:Landroid/content/Context;

.field public final synthetic v0:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;IJZLjy5;Ltn8;Lckb;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn8;->v0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iput-object p10, p0, Lwn8;->u0:Landroid/content/Context;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move p2, p3

    .line 7
    move-wide p3, p4

    .line 8
    move p5, p6

    .line 9
    move-object p6, p7

    .line 10
    move-object p7, p8

    .line 11
    move-object p8, p9

    .line 12
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Stories/ProfileStoriesView;-><init>(Landroid/content/Context;IJZLjy5;Ltn8;Lckb;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Lwg4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwn8;->v0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ld97;->O1()Lp2b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, v1, v2}, Lp2b;->J(J)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object p0, p0, Lwn8;->u0:Landroid/content/Context;

    .line 20
    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3, v1, v2}, Lp2b;->L(J)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Lp2b;->P(J)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-wide v1, v0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-wide v3, v3, Le7c;->n:J

    .line 58
    .line 59
    cmp-long v1, v1, v3

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 68
    .line 69
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 70
    .line 71
    invoke-virtual {v1, p0, v0, p1}, Lz8b;->I(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lwg4;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 96
    .line 97
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 98
    .line 99
    invoke-virtual {v1, p0, v0, p1}, Lz8b;->I(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lwg4;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->Z1()Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p0, v1, v2, p1}, Lz8b;->H(Landroid/content/Context;JLv8b;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
