.class public final Ld2b;
.super Li2b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

.field public final F:Ljava/util/ArrayList;

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:I

.field public J:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v6}, Li2b;-><init>(IJIILv8c;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Ld2b;->F:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    iput-object p0, v0, Ld2b;->H:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, v0, Ld2b;->C:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, v0, Ld2b;->D:Ljava/lang/String;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-object p0, v0, Ld2b;->E:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(ILorg/telegram/tgnet/tl/TL_stories$MediaArea;)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move v1, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Li2b;-><init>(IJIILv8c;)V

    .line 31
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Ld2b;->F:Ljava/util/ArrayList;

    .line 32
    const-string p0, ""

    iput-object p0, v0, Ld2b;->H:Ljava/lang/String;

    const/4 p0, 0x0

    .line 33
    iput-object p0, v0, Ld2b;->C:Ljava/lang/String;

    .line 34
    iput-object p0, v0, Ld2b;->D:Ljava/lang/String;

    .line 35
    iput-object p2, v0, Ld2b;->E:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    return-void
.end method


# virtual methods
.method public final f(I)Lw07;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Li2b;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lw07;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Ld2b;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ld2b;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Li2b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld2b;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(ILjava/util/List;Z)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Ld2b;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ld2b;->H:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_searchPosts;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_searchPosts;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ld2b;->H:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_searchPosts;->offset:Ljava/lang/String;

    .line 19
    .line 20
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_searchPosts;->limit:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v2, p0, Ld2b;->C:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_searchPosts;->flags:I

    .line 28
    .line 29
    or-int/2addr v3, v1

    .line 30
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_searchPosts;->flags:I

    .line 31
    .line 32
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_searchPosts;->hashtag:Ljava/lang/String;

    .line 33
    .line 34
    :cond_2
    iget-object v2, p0, Ld2b;->E:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_searchPosts;->flags:I

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_searchPosts;->flags:I

    .line 43
    .line 44
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_searchPosts;->area:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 45
    .line 46
    :cond_3
    iput-boolean v1, p0, Ld2b;->G:Z

    .line 47
    .line 48
    iget-object v2, p0, Ld2b;->D:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    iget v5, p0, Li2b;->c:I

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v2}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ld97;->a2()Lq7c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v3, Li02;

    .line 78
    .line 79
    invoke-direct {v3, p0, p3, p1, p2}, Li02;-><init>(Ld2b;ZILjava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v4, v3}, Lq7c;->a(Ljava/lang/String;Ljava/lang/String;Lv8c;)Ltyb;

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_4
    move-object v4, v3

    .line 87
    :cond_5
    if-eqz v4, :cond_6

    .line 88
    .line 89
    iget p1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_searchPosts;->flags:I

    .line 90
    .line 91
    or-int/lit8 p1, p1, 0x4

    .line 92
    .line 93
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_searchPosts;->flags:I

    .line 94
    .line 95
    invoke-static {v4}, Ld97;->k1(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_searchPosts;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 100
    .line 101
    :cond_6
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Lwj9;

    .line 106
    .line 107
    const/16 p3, 0xc

    .line 108
    .line 109
    invoke-direct {p2, p0, p3}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Ld2b;->I:I

    .line 117
    .line 118
    return v1
.end method

.method public final r(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method
