.class public final Lvs;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public final I:B

.field public J:Z

.field public final a:Lzd6;

.field public b:Lus;

.field public c:Lky3;

.field public d:Lc16;

.field public e:Lh49;

.field public final f:Ljava/util/HashSet;

.field public final h:Ljava/util/ArrayList;

.field public n:Z

.field public r:Z

.field public s:Z

.field public w:Lgc2;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lzd6;

    .line 6
    .line 7
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvs;->a:Lzd6;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvs;->f:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvs;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-byte p1, p0, Lvs;->I:B

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic Z(Lvs;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Lvs;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->Di:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->Hi:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->Gi:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->B6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->z6:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->G6:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->d7:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->i6:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->t8:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->A8:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->v8:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lgkb;->s8:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lgkb;->d6:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final b0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvs;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lvs;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lvs;->J:Z

    .line 11
    .line 12
    iget-object v1, p0, Lvs;->c:Lky3;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v2, p0, Lvs;->n:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lky3;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lvs;->b:Lus;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lm49;->f()V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getArchivedStickers;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getArchivedStickers;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lvs;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v0, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 51
    .line 52
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 53
    .line 54
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 55
    .line 56
    :goto_0
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getArchivedStickers;->offset_id:J

    .line 57
    .line 58
    const/16 v2, 0xf

    .line 59
    .line 60
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getArchivedStickers;->limit:I

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iget-byte v3, p0, Lvs;->I:B

    .line 64
    .line 65
    if-ne v3, v0, :cond_3

    .line 66
    .line 67
    move v4, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v4, v2

    .line 70
    :goto_1
    iput-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getArchivedStickers;->masks:Z

    .line 71
    .line 72
    const/4 v4, 0x5

    .line 73
    if-ne v3, v4, :cond_4

    .line 74
    .line 75
    move v2, v0

    .line 76
    :cond_4
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getArchivedStickers;->emojis:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Ljf;

    .line 83
    .line 84
    invoke-direct {v3, p0, v0}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 96
    .line 97
    invoke-virtual {v1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public final c0(Lorg/telegram/tgnet/TLRPC$TL_messages_archivedStickers;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lvs;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_archivedStickers;->sets:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    move v3, v2

    .line 14
    :cond_0
    :goto_0
    if-ge v3, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 23
    .line 24
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 25
    .line 26
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 27
    .line 28
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, p0, Lvs;->f:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 41
    .line 42
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 43
    .line 44
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lvs;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x1

    .line 60
    if-gtz v2, :cond_2

    .line 61
    .line 62
    move v0, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v0, v1

    .line 65
    :goto_1
    iput-boolean v0, p0, Lvs;->r:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Lvs;->J:Z

    .line 68
    .line 69
    iput-boolean p1, p0, Lvs;->n:Z

    .line 70
    .line 71
    iget-object p1, p0, Lvs;->c:Lky3;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lky3;->c()V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p0}, Lvs;->d0()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lvs;->b:Lus;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lm49;->f()V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :cond_5
    new-instance v0, Lgc2;

    .line 90
    .line 91
    const/16 v1, 0x18

    .line 92
    .line 93
    invoke-direct {v0, p0, p1, v1}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lvs;->w:Lgc2;

    .line 97
    .line 98
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-byte v3, p0, Lvs;->I:B

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const v4, 0x7f0ffc81

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x5

    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    const v4, 0x7f0ffc87

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const v4, 0x7f0ffc86

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 56
    .line 57
    new-instance v4, Lr8;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-direct {v4, p0, v5}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lus;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lus;-><init>(Lvs;Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lvs;->b:Lus;

    .line 72
    .line 73
    new-instance v1, Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 79
    .line 80
    new-instance v4, Lky3;

    .line 81
    .line 82
    invoke-direct {v4, p1, v2}, Lky3;-><init>(Landroid/content/Context;Lckb;)V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Lvs;->c:Lky3;

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    const v3, 0x7f0ffc7e

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v4, v3}, Lky3;->setText(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const v3, 0x7f0ffc83

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v4, v3}, Lky3;->setText(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-boolean v3, p0, Lvs;->J:Z

    .line 111
    .line 112
    iget-object v4, p0, Lvs;->c:Lky3;

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {v4}, Lky3;->b()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v4}, Lky3;->c()V

    .line 121
    .line 122
    .line 123
    :goto_2
    new-instance v3, Lh49;

    .line 124
    .line 125
    invoke-direct {v3, p1, v2}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 126
    .line 127
    .line 128
    iput-object v3, p0, Lvs;->e:Lh49;

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lvs;->e:Lh49;

    .line 134
    .line 135
    iget-object v2, p0, Lvs;->c:Lky3;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lvs;->e:Lh49;

    .line 141
    .line 142
    new-instance v2, Lc16;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-direct {v2, v0, v3}, Lc16;-><init>(IZ)V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lvs;->d:Lc16;

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lvs;->e:Lh49;

    .line 154
    .line 155
    invoke-virtual {p1}, Lh49;->y1()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lvs;->e:Lh49;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lvs;->e:Lh49;

    .line 164
    .line 165
    const/high16 v0, -0x40800000    # -1.0f

    .line 166
    .line 167
    const/4 v2, -0x1

    .line 168
    invoke-static {v0, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v1, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lvs;->c:Lky3;

    .line 176
    .line 177
    invoke-static {v0, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lvs;->e:Lh49;

    .line 185
    .line 186
    iget-object v0, p0, Lvs;->b:Lus;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lh49;->setAdapter(Lm49;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lvs;->e:Lh49;

    .line 192
    .line 193
    new-instance v0, Lu;

    .line 194
    .line 195
    const/4 v1, 0x4

    .line 196
    invoke-direct {v0, p0, v1}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lvs;->e:Lh49;

    .line 203
    .line 204
    new-instance v0, Ly;

    .line 205
    .line 206
    invoke-direct {v0, p0, v5}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lh49;->setOnScrollListener(Lz49;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 213
    .line 214
    return-object p0
.end method

.method public final d0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvs;->H:I

    .line 3
    .line 4
    iget-object v0, p0, Lvs;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-byte v1, p0, Lvs;->I:B

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v1, p0, Lvs;->H:I

    .line 23
    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    iput v3, p0, Lvs;->H:I

    .line 27
    .line 28
    :goto_0
    iput v1, p0, Lvs;->x:I

    .line 29
    .line 30
    iget v1, p0, Lvs;->H:I

    .line 31
    .line 32
    iput v1, p0, Lvs;->y:I

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v1

    .line 39
    iput v3, p0, Lvs;->E:I

    .line 40
    .line 41
    iget v1, p0, Lvs;->H:I

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v1

    .line 48
    iput v0, p0, Lvs;->H:I

    .line 49
    .line 50
    iget-boolean v1, p0, Lvs;->r:Z

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    add-int/lit8 v1, v0, 0x1

    .line 55
    .line 56
    iput v1, p0, Lvs;->H:I

    .line 57
    .line 58
    iput v0, p0, Lvs;->F:I

    .line 59
    .line 60
    iput v2, p0, Lvs;->G:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 64
    .line 65
    iput v1, p0, Lvs;->H:I

    .line 66
    .line 67
    iput v0, p0, Lvs;->G:I

    .line 68
    .line 69
    iput v2, p0, Lvs;->F:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iput v2, p0, Lvs;->x:I

    .line 73
    .line 74
    iput v2, p0, Lvs;->y:I

    .line 75
    .line 76
    iput v2, p0, Lvs;->E:I

    .line 77
    .line 78
    iput v2, p0, Lvs;->F:I

    .line 79
    .line 80
    iput v2, p0, Lvs;->G:I

    .line 81
    .line 82
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget p2, Lzk7;->Z0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_3

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    aget-object p2, p3, v1

    .line 10
    .line 11
    check-cast p2, Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sub-int/2addr p2, v0

    .line 21
    :goto_0
    iget-object p3, p0, Lvs;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-ltz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    move v2, v1

    .line 30
    :goto_1
    if-ge v2, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 37
    .line 38
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 39
    .line 40
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 47
    .line 48
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 49
    .line 50
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 51
    .line 52
    cmp-long v3, v3, v5

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_2
    add-int/lit8 p2, p2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_6

    .line 71
    .line 72
    invoke-virtual {p3, v1, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lvs;->d0()V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lvs;->b:Lus;

    .line 79
    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    iget p0, p0, Lvs;->y:I

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p2, p0, p1}, Lm49;->p(II)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    sget p2, Lzk7;->y0:I

    .line 93
    .line 94
    if-ne p1, p2, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Lvs;->e:Lh49;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    move p2, v1

    .line 105
    :goto_3
    if-ge p2, p1, :cond_6

    .line 106
    .line 107
    iget-object p3, p0, Lvs;->e:Lh49;

    .line 108
    .line 109
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    instance-of v2, p3, Lss;

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    check-cast p3, Lss;

    .line 118
    .line 119
    invoke-virtual {p3}, Lss;->getStickersSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 126
    .line 127
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 132
    .line 133
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 134
    .line 135
    invoke-virtual {v3, v4, v5, v0}, Lho6;->D0(JZ)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 142
    .line 143
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 144
    .line 145
    iget-object v2, p0, Lvs;->a:Lzd6;

    .line 146
    .line 147
    invoke-virtual {v2, v4, v5}, Lzd6;->l(J)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p3, Lss;->f:Lit8;

    .line 151
    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    invoke-virtual {v2, v1, v0}, Lit8;->a(ZZ)V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-virtual {p3, v3, v0, v1}, Lss;->a(ZZZ)V

    .line 158
    .line 159
    .line 160
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lvs;->e:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lglb;

    .line 7
    .line 8
    iget-object v2, p0, Lvs;->c:Lky3;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    sget v8, Lgkb;->c7:I

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v2, Lglb;

    .line 24
    .line 25
    iget-object v3, p0, Lvs;->c:Lky3;

    .line 26
    .line 27
    sget v9, Lgkb;->h6:I

    .line 28
    .line 29
    const/16 v4, 0x800

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v4, Lglb;

    .line 39
    .line 40
    iget-object v5, p0, Lvs;->e:Lh49;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    new-array v7, v1, [Ljava/lang/Class;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const-class v3, Lz66;

    .line 47
    .line 48
    aput-object v3, v7, v2

    .line 49
    .line 50
    const-string v3, "progressBar"

    .line 51
    .line 52
    filled-new-array {v3}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move v11, v9

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v5, Lglb;

    .line 67
    .line 68
    iget-object v6, p0, Lvs;->e:Lh49;

    .line 69
    .line 70
    new-array v8, v1, [Ljava/lang/Class;

    .line 71
    .line 72
    const-class p0, Lss;

    .line 73
    .line 74
    aput-object p0, v8, v2

    .line 75
    .line 76
    const-string p0, "addButton"

    .line 77
    .line 78
    filled-new-array {p0}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/4 v11, 0x0

    .line 83
    sget v12, Lgkb;->Fi:I

    .line 84
    .line 85
    const/high16 v7, 0x30000

    .line 86
    .line 87
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvs;->b0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvs;->d0()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lzk7;->Z0:I

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 22
    .line 23
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lzk7;->y0:I

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->Z0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->y0:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvs;->b:Lus;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lm49;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lvs;->c:Lky3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget v0, Lgkb;->h6:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lky3;->setProgressBarColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lvs;->s:Z

    .line 3
    .line 4
    iget-object p1, p0, Lvs;->w:Lgc2;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lgc2;->run()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lvs;->w:Lgc2;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationStart(ZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lvs;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
