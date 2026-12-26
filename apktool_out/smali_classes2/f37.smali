.class public Lf37;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public final S:Let;

.field public T:Lkz8;

.field public U:Landroid/widget/LinearLayout;

.field public V:I

.field public W:Z

.field public X:Lorg/telegram/messenger/ImageReceiver;

.field public Y:Z

.field public Z:Z

.field public a:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public final a0:Lc17;

.field public final b:J

.field public b0:Landroid/widget/FrameLayout;

.field public final c:I

.field public c0:Lb37;

.field public d:Ld37;

.field public d0:Lad0;

.field public e:Lky3;

.field public final e0:Z

.field public f:Lh49;

.field public f0:Laya;

.field public h:Lc16;

.field public final n:Lw07;

.field public r:Lpxa;

.field public s:Lpxa;

.field public final w:Ltq;

.field public x:Lcya;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JLw07;Z)V
    .locals 3

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 85
    new-instance v1, Ltq;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ltq;-><init>(I)V

    iput-object v1, p0, Lf37;->w:Ltq;

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lf37;->y:Ljava/util/ArrayList;

    .line 87
    iput-object v0, p0, Lf37;->H:Ljava/lang/String;

    .line 88
    new-instance v0, Let;

    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, v1}, Let;-><init>(I)V

    .line 90
    iput-object v0, p0, Lf37;->S:Let;

    .line 91
    new-instance v0, Lc17;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lc17;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lf37;->a0:Lc17;

    .line 92
    iput-object p3, p0, Lf37;->n:Lw07;

    .line 93
    iput v1, p0, Lf37;->c:I

    .line 94
    iput-wide p1, p0, Lf37;->b:J

    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    move-result-object p1

    iput-object p1, p0, Lf37;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 96
    iput-boolean p4, p0, Lf37;->e0:Z

    return-void
.end method

.method public constructor <init>(Lw07;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ltq;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ltq;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lf37;->w:Ltq;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lf37;->y:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, Lf37;->H:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Let;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Let;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lf37;->S:Let;

    .line 30
    .line 31
    new-instance v0, Lc17;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lf37;->a0:Lc17;

    .line 38
    .line 39
    iput-object p1, p0, Lf37;->n:Lw07;

    .line 40
    .line 41
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    .line 43
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lw07;->x0()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lf37;->b:J

    .line 52
    .line 53
    invoke-virtual {p1}, Lw07;->f1()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lf37;->c:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1}, Lw07;->a1()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    neg-long v0, v0

    .line 65
    iput-wide v0, p0, Lf37;->b:J

    .line 66
    .line 67
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    .line 69
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_msg_id:I

    .line 70
    .line 71
    iput p1, p0, Lf37;->c:I

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0, v1}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lf37;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 82
    .line 83
    return-void
.end method

.method public static synthetic Z(Lf37;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Lf37;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b0(Lf37;)I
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
    sget p0, Lgkb;->U7:I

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
    sget p0, Lgkb;->T7:I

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
    sget p0, Lgkb;->S7:I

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
    sget p0, Lgkb;->R7:I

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
    sget p0, Lgkb;->Q7:I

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
    sget p0, Lgkb;->P7:I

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
    sget p0, Lgkb;->O7:I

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
    sget p0, Lgkb;->J7:I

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
    sget p0, Lgkb;->L6:I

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
    sget p0, Lgkb;->b7:I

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
    sget p0, Lgkb;->d7:I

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
    sget p0, Lgkb;->i6:I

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
    sget p0, Lgkb;->s8:I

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
    sget p0, Lgkb;->gk:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf37;->f:Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lf37;->f:Lh49;

    .line 12
    .line 13
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p0, v3}, Lf37;->j0(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    move v2, v1

    .line 30
    :goto_1
    iget-object v3, p0, Lf37;->f:Lh49;

    .line 31
    .line 32
    if-ge v2, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0, v3}, Lf37;->j0(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    move v2, v1

    .line 49
    :goto_2
    iget-object v3, p0, Lf37;->f:Lh49;

    .line 50
    .line 51
    if-ge v2, v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->Q(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0, v3}, Lf37;->j0(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_3
    iget-object v2, p0, Lf37;->f:Lh49;

    .line 68
    .line 69
    if-ge v1, v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->P(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0, v2}, Lf37;->j0(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lb59;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lb59;->a()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lf37;->d0:Lad0;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    iput-boolean v1, v0, Lad0;->b:Z

    .line 94
    .line 95
    :cond_5
    iget-object v0, p0, Lf37;->c0:Lb37;

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    invoke-virtual {v0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_4
    instance-of v1, v0, Loia;

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    check-cast v0, Loia;

    .line 110
    .line 111
    sget v1, Lgkb;->Ej:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {v0, p0}, Loia;->setLinkTextColor(I)V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    const v3, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 19
    .line 20
    sget v3, Lgkb;->a7:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v3, v4, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 30
    .line 31
    check-cast v2, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    new-instance v3, Lky3;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, v1, v4}, Lky3;-><init>(Landroid/content/Context;Lckb;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lf37;->e:Lky3;

    .line 40
    .line 41
    const v5, 0x7f0fe406

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, v5}, Lky3;->setText(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lf37;->e:Lky3;

    .line 52
    .line 53
    const/16 v5, 0x8

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Lf37;->U:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lkz8;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v0, Lf37;->T:Lkz8;

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Lkz8;->setAutoRepeat(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lf37;->T:Lkz8;

    .line 80
    .line 81
    const v7, 0x7f0e0121

    .line 82
    .line 83
    .line 84
    const/16 v8, 0x78

    .line 85
    .line 86
    invoke-virtual {v3, v7, v8, v8, v4}, Lkz8;->f(III[I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lf37;->T:Lkz8;

    .line 90
    .line 91
    invoke-virtual {v3}, Lkz8;->d()V

    .line 92
    .line 93
    .line 94
    new-instance v3, Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    const/high16 v7, 0x41a00000    # 20.0f

    .line 100
    .line 101
    invoke-virtual {v3, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 109
    .line 110
    .line 111
    sget v7, Lgkb;->Dj:I

    .line 112
    .line 113
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v3, v7, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const v8, 0x7f0fe6a9

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    const/high16 v9, 0x41700000    # 15.0f

    .line 146
    .line 147
    invoke-virtual {v8, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    .line 149
    .line 150
    sget v9, Lgkb;->Ej:I

    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v8, v9, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v8, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const v10, 0x7f0fe6a8

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 177
    .line 178
    .line 179
    iget-object v10, v0, Lf37;->U:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    iget-object v11, v0, Lf37;->T:Lkz8;

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x14

    .line 186
    .line 187
    const/16 v12, 0x78

    .line 188
    .line 189
    const/16 v13, 0x78

    .line 190
    .line 191
    const/4 v14, 0x1

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    iget-object v10, v0, Lf37;->U:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    const/16 v17, 0xa

    .line 205
    .line 206
    const/4 v11, -0x2

    .line 207
    const/4 v12, -0x2

    .line 208
    const/4 v13, 0x1

    .line 209
    const/4 v14, 0x0

    .line 210
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v10, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v0, Lf37;->U:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    const/4 v10, -0x2

    .line 220
    invoke-static {v10, v10, v6}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v3, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v0, Lf37;->U:Landroid/widget/LinearLayout;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v0, Lf37;->U:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/high16 v16, 0x41f00000    # 30.0f

    .line 237
    .line 238
    const/16 v10, 0xf0

    .line 239
    .line 240
    const/high16 v11, -0x40000000    # -2.0f

    .line 241
    .line 242
    const/16 v12, 0x11

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v2, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lh49;

    .line 254
    .line 255
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-direct {v3, v1, v10}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 260
    .line 261
    .line 262
    iput-object v3, v0, Lf37;->f:Lh49;

    .line 263
    .line 264
    invoke-virtual {v3}, Lh49;->y1()V

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Lf37;->f:Lh49;

    .line 268
    .line 269
    new-instance v10, Lc16;

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-direct {v10, v6, v11}, Lc16;-><init>(IZ)V

    .line 273
    .line 274
    .line 275
    iput-object v10, v0, Lf37;->h:Lc16;

    .line 276
    .line 277
    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 278
    .line 279
    .line 280
    iget-object v3, v0, Lf37;->f:Lh49;

    .line 281
    .line 282
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lmia;

    .line 287
    .line 288
    iput-boolean v11, v3, Lmia;->m:Z

    .line 289
    .line 290
    iget-object v3, v0, Lf37;->f:Lh49;

    .line 291
    .line 292
    new-instance v10, Ld37;

    .line 293
    .line 294
    invoke-direct {v10, v0, v1}, Ld37;-><init>(Lf37;Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    iput-object v10, v0, Lf37;->d:Ld37;

    .line 298
    .line 299
    invoke-virtual {v3, v10}, Lh49;->setAdapter(Lm49;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v0, Lf37;->f:Lh49;

    .line 303
    .line 304
    sget-boolean v10, Ls76;->a0:Z

    .line 305
    .line 306
    if-eqz v10, :cond_0

    .line 307
    .line 308
    move v10, v6

    .line 309
    goto :goto_0

    .line 310
    :cond_0
    const/4 v10, 0x2

    .line 311
    :goto_0
    invoke-virtual {v3, v10}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 315
    .line 316
    iget-object v10, v0, Lf37;->f:Lh49;

    .line 317
    .line 318
    invoke-virtual {v3, v10}, Lorg/telegram/ui/ActionBar/a;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v0, Lf37;->f:Lh49;

    .line 322
    .line 323
    new-instance v10, Lbd4;

    .line 324
    .line 325
    const/16 v12, 0xd

    .line 326
    .line 327
    invoke-direct {v10, v0, v12}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v10}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 331
    .line 332
    .line 333
    iget-object v3, v0, Lf37;->f:Lh49;

    .line 334
    .line 335
    new-instance v10, Lpt6;

    .line 336
    .line 337
    invoke-direct {v10, v0, v5}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v10}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v0, Lf37;->f:Lh49;

    .line 344
    .line 345
    new-instance v10, Lyl2;

    .line 346
    .line 347
    const/16 v12, 0x1c

    .line 348
    .line 349
    invoke-direct {v10, v0, v12}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v10}, Lh49;->setOnScrollListener(Lz49;)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v0, Lf37;->e:Lky3;

    .line 356
    .line 357
    invoke-virtual {v3}, Lky3;->c()V

    .line 358
    .line 359
    .line 360
    new-instance v3, Landroid/widget/FrameLayout;

    .line 361
    .line 362
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    iput-object v3, v0, Lf37;->b0:Landroid/widget/FrameLayout;

    .line 366
    .line 367
    iget-object v10, v0, Lf37;->f:Lh49;

    .line 368
    .line 369
    const/high16 v12, -0x40800000    # -1.0f

    .line 370
    .line 371
    const/4 v13, -0x1

    .line 372
    invoke-static {v12, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    invoke-virtual {v3, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    iget-object v3, v0, Lf37;->b0:Landroid/widget/FrameLayout;

    .line 380
    .line 381
    iget-object v10, v0, Lf37;->e:Lky3;

    .line 382
    .line 383
    invoke-static {v12, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    invoke-virtual {v3, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    iget-object v3, v0, Lf37;->b0:Landroid/widget/FrameLayout;

    .line 391
    .line 392
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    iget-object v3, v0, Lf37;->b0:Landroid/widget/FrameLayout;

    .line 396
    .line 397
    invoke-static {v12, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-virtual {v2, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v0, Lf37;->a0:Lc17;

    .line 405
    .line 406
    const-wide/16 v12, 0x12c

    .line 407
    .line 408
    invoke-static {v2, v12, v13}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lf37;->m0()V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lf37;->f:Lh49;

    .line 415
    .line 416
    iget-object v3, v0, Lf37;->e:Lky3;

    .line 417
    .line 418
    invoke-virtual {v2, v3}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lb37;

    .line 422
    .line 423
    invoke-direct {v2, v0, v1}, Lb37;-><init>(Lf37;Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    iput-object v2, v0, Lf37;->c0:Lb37;

    .line 427
    .line 428
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 429
    .line 430
    invoke-direct {v1, v4}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    iput-object v1, v0, Lf37;->X:Lorg/telegram/messenger/ImageReceiver;

    .line 434
    .line 435
    iget-object v2, v0, Lf37;->c0:Lb37;

    .line 436
    .line 437
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lf37;->X:Lorg/telegram/messenger/ImageReceiver;

    .line 441
    .line 442
    const/high16 v2, 0x41100000    # 9.0f

    .line 443
    .line 444
    invoke-static {v2}, Lnl;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 449
    .line 450
    .line 451
    iput-boolean v11, v0, Lf37;->Z:Z

    .line 452
    .line 453
    iget-object v1, v0, Lf37;->n:Lw07;

    .line 454
    .line 455
    invoke-virtual {v1}, Lw07;->x4()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    const/16 v3, 0x32

    .line 460
    .line 461
    if-nez v2, :cond_c

    .line 462
    .line 463
    invoke-virtual {v1}, Lw07;->n5()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_5

    .line 468
    .line 469
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 470
    .line 471
    invoke-static {v2}, Lw07;->S3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_1

    .line 476
    .line 477
    invoke-virtual {v1}, Lw07;->M3()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_1

    .line 482
    .line 483
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 484
    .line 485
    invoke-static {v2}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_5

    .line 490
    .line 491
    :cond_1
    invoke-virtual {v1}, Lw07;->Z4()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_2

    .line 496
    .line 497
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 498
    .line 499
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 500
    .line 501
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 502
    .line 503
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->type:Ljava/lang/String;

    .line 504
    .line 505
    goto :goto_1

    .line 506
    :cond_2
    move-object v2, v4

    .line 507
    :goto_1
    const-string v10, "app"

    .line 508
    .line 509
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    if-nez v10, :cond_5

    .line 514
    .line 515
    const-string v10, "profile"

    .line 516
    .line 517
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-nez v10, :cond_5

    .line 522
    .line 523
    const-string v10, "article"

    .line 524
    .line 525
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-nez v10, :cond_5

    .line 530
    .line 531
    if-eqz v2, :cond_3

    .line 532
    .line 533
    const-string v10, "telegram_"

    .line 534
    .line 535
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-nez v2, :cond_5

    .line 540
    .line 541
    :cond_3
    iget-object v2, v1, Lw07;->p0:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-static {v2, v3, v11, v4, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-object v10, v1, Lw07;->p0:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-static {v11}, Lnl;->Z0(Z)I

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    invoke-static {v10, v12, v11, v4, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    if-ne v2, v10, :cond_4

    .line 558
    .line 559
    move-object v10, v4

    .line 560
    :cond_4
    if-eqz v2, :cond_5

    .line 561
    .line 562
    iput-boolean v6, v0, Lf37;->Z:Z

    .line 563
    .line 564
    iget-object v12, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 565
    .line 566
    invoke-static {v12}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    iput-boolean v12, v0, Lf37;->Y:Z

    .line 571
    .line 572
    invoke-static {v4, v10}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    iget-boolean v13, v1, Lw07;->z0:Z

    .line 577
    .line 578
    if-nez v13, :cond_6

    .line 579
    .line 580
    iget v13, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 581
    .line 582
    invoke-static {v13}, Lyl3;->q(I)Lyl3;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    invoke-virtual {v13, v1}, Lyl3;->d(Lw07;)Z

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    if-nez v13, :cond_6

    .line 591
    .line 592
    iget v13, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 593
    .line 594
    invoke-static {v13}, Lb84;->H(I)Lb84;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    invoke-virtual {v13, v12}, Lb84;->U(Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-nez v12, :cond_6

    .line 603
    .line 604
    iget-object v13, v0, Lf37;->X:Lorg/telegram/messenger/ImageReceiver;

    .line 605
    .line 606
    iget-object v10, v1, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 607
    .line 608
    invoke-static {v2, v10}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 609
    .line 610
    .line 611
    move-result-object v16

    .line 612
    iget-object v2, v0, Lf37;->n:Lw07;

    .line 613
    .line 614
    const/16 v20, 0x0

    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    const/4 v15, 0x0

    .line 618
    const-string v17, "50_50"

    .line 619
    .line 620
    const/16 v18, 0x0

    .line 621
    .line 622
    move-object/from16 v19, v2

    .line 623
    .line 624
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/messenger/ImageReceiver;->a0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    :cond_5
    move v2, v9

    .line 628
    goto :goto_3

    .line 629
    :cond_6
    iget v12, v1, Lw07;->D:I

    .line 630
    .line 631
    if-ne v12, v6, :cond_7

    .line 632
    .line 633
    if-eqz v10, :cond_7

    .line 634
    .line 635
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 636
    .line 637
    goto :goto_2

    .line 638
    :cond_7
    move v12, v11

    .line 639
    :goto_2
    iget-object v13, v0, Lf37;->X:Lorg/telegram/messenger/ImageReceiver;

    .line 640
    .line 641
    iget-object v14, v1, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 642
    .line 643
    invoke-static {v10, v14}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    iget-object v10, v1, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 648
    .line 649
    invoke-static {v2, v10}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 650
    .line 651
    .line 652
    move-result-object v16

    .line 653
    move v2, v9

    .line 654
    int-to-long v8, v12

    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    const-string v15, "50_50"

    .line 660
    .line 661
    const-string v17, "50_50"

    .line 662
    .line 663
    const/16 v21, 0x0

    .line 664
    .line 665
    iget-object v12, v0, Lf37;->n:Lw07;

    .line 666
    .line 667
    move-wide/from16 v19, v8

    .line 668
    .line 669
    move-object/from16 v22, v12

    .line 670
    .line 671
    invoke-virtual/range {v13 .. v23}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 672
    .line 673
    .line 674
    :goto_3
    iget-object v8, v1, Lw07;->z:Ljava/lang/CharSequence;

    .line 675
    .line 676
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-nez v8, :cond_8

    .line 681
    .line 682
    iget-object v4, v1, Lw07;->z:Ljava/lang/CharSequence;

    .line 683
    .line 684
    goto :goto_4

    .line 685
    :cond_8
    iget-object v8, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 686
    .line 687
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 688
    .line 689
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    iget-object v9, v1, Lw07;->v:Ljava/lang/CharSequence;

    .line 694
    .line 695
    if-nez v8, :cond_a

    .line 696
    .line 697
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    const/16 v12, 0x96

    .line 702
    .line 703
    if-le v8, v12, :cond_9

    .line 704
    .line 705
    invoke-interface {v9, v11, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    :cond_9
    iget-object v8, v0, Lf37;->c0:Lb37;

    .line 710
    .line 711
    invoke-virtual {v8}, Ln52;->getSubtitlePaint()Landroid/text/TextPaint;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-static {v9, v8, v11, v4, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    goto :goto_4

    .line 724
    :cond_a
    move-object v4, v9

    .line 725
    :goto_4
    iget-object v8, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 726
    .line 727
    invoke-static {v8}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    if-nez v8, :cond_b

    .line 732
    .line 733
    iget-object v8, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 734
    .line 735
    invoke-static {v8}, Lw07;->S3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    if-nez v8, :cond_b

    .line 740
    .line 741
    iget-object v5, v0, Lf37;->c0:Lb37;

    .line 742
    .line 743
    invoke-virtual {v5, v4}, Ln52;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 744
    .line 745
    .line 746
    goto :goto_5

    .line 747
    :cond_b
    iget-object v4, v0, Lf37;->c0:Lb37;

    .line 748
    .line 749
    invoke-virtual {v4}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    if-eqz v8, :cond_d

    .line 754
    .line 755
    invoke-virtual {v4}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    goto :goto_5

    .line 763
    :cond_c
    move v2, v9

    .line 764
    :cond_d
    :goto_5
    iget-boolean v4, v0, Lf37;->Z:Z

    .line 765
    .line 766
    if-nez v4, :cond_e

    .line 767
    .line 768
    invoke-virtual {v1}, Lw07;->x4()Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-nez v1, :cond_e

    .line 773
    .line 774
    const/16 v3, 0x38

    .line 775
    .line 776
    goto :goto_6

    .line 777
    :cond_e
    iget-object v1, v0, Lf37;->c0:Lb37;

    .line 778
    .line 779
    const/high16 v4, 0x40400000    # 3.0f

    .line 780
    .line 781
    invoke-static {v4}, Lnl;->M(F)I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    neg-int v4, v4

    .line 786
    invoke-virtual {v1, v4}, Ln52;->setRightAvatarPadding(I)V

    .line 787
    .line 788
    .line 789
    :goto_6
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 790
    .line 791
    iget-object v4, v0, Lf37;->c0:Lb37;

    .line 792
    .line 793
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 794
    .line 795
    if-nez v5, :cond_f

    .line 796
    .line 797
    int-to-float v8, v3

    .line 798
    move v15, v8

    .line 799
    goto :goto_7

    .line 800
    :cond_f
    const/4 v15, 0x0

    .line 801
    :goto_7
    const/high16 v17, 0x42200000    # 40.0f

    .line 802
    .line 803
    const/16 v18, 0x0

    .line 804
    .line 805
    const/4 v12, -0x2

    .line 806
    const/high16 v13, -0x40800000    # -1.0f

    .line 807
    .line 808
    const/16 v14, 0x33

    .line 809
    .line 810
    const/16 v16, 0x0

    .line 811
    .line 812
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v1, v4, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Lf37;->k0()V

    .line 820
    .line 821
    .line 822
    iget-object v1, v0, Lf37;->c0:Lb37;

    .line 823
    .line 824
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-static {v7, v3}, Lgkb;->w0(ILckb;)I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    invoke-virtual {v1, v3, v4}, Ln52;->i(II)V

    .line 841
    .line 842
    .line 843
    iget-object v1, v0, Lf37;->c0:Lb37;

    .line 844
    .line 845
    invoke-virtual {v1}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    instance-of v3, v1, Loia;

    .line 850
    .line 851
    if-eqz v3, :cond_10

    .line 852
    .line 853
    check-cast v1, Loia;

    .line 854
    .line 855
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    invoke-virtual {v1, v2}, Loia;->setLinkTextColor(I)V

    .line 864
    .line 865
    .line 866
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 867
    .line 868
    sget v2, Lgkb;->G6:I

    .line 869
    .line 870
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-static {v1, v6, v2, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 875
    .line 876
    .line 877
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 878
    .line 879
    sget v2, Lgkb;->z8:I

    .line 880
    .line 881
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    const/4 v4, 0x3

    .line 886
    invoke-static {v1, v4, v2, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 887
    .line 888
    .line 889
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 890
    .line 891
    new-instance v2, Lta0;

    .line 892
    .line 893
    invoke-direct {v2, v11}, Lta0;-><init>(Z)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 897
    .line 898
    .line 899
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 900
    .line 901
    new-instance v2, Llo5;

    .line 902
    .line 903
    const/16 v3, 0xa

    .line 904
    .line 905
    invoke-direct {v2, v0, v3}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Lf37;->c0:Lb37;

    .line 912
    .line 913
    new-instance v2, Ly65;

    .line 914
    .line 915
    const/16 v3, 0x1d

    .line 916
    .line 917
    invoke-direct {v2, v0, v3}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0}, Lf37;->l0()V

    .line 924
    .line 925
    .line 926
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 927
    .line 928
    return-object v0
.end method

.method public final d0(Lw07;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lw07;->x4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 8
    .line 9
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    const/16 v0, 0x24

    .line 19
    .line 20
    const v1, 0x7f0fd587

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0e0128

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, p0, v2, v0}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->U:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 9
    .line 10
    iget-object p2, p0, Lf37;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 15
    .line 16
    iget-wide v0, p0, Lf37;->b:J

    .line 17
    .line 18
    cmp-long p2, p2, v0

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lf37;->k0()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lf37;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 26
    .line 27
    invoke-virtual {p0}, Lf37;->i0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lf37;->h0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lf37;->l0()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final synthetic e0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_7

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;

    .line 6
    .line 7
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->flags:I

    .line 8
    .line 9
    and-int/2addr p2, v0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->next_offset:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lf37;->H:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lf37;->H:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->count:I

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iput p2, p0, Lf37;->V:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget p2, p0, Lf37;->V:I

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->forwards:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lf37;->V:I

    .line 38
    .line 39
    :cond_2
    :goto_1
    iget-object p2, p0, Lf37;->H:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    move p2, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move p2, v1

    .line 46
    :goto_2
    iput-boolean p2, p0, Lf37;->W:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->chats:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2, v2, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->users:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p2, v2, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->forwards:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    move v2, v1

    .line 73
    :cond_4
    :goto_3
    if-ge v2, p2, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stats$PublicForward;

    .line 82
    .line 83
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_publicForwardStory;

    .line 84
    .line 85
    iget-object v5, p0, Lf37;->y:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$TL_publicForwardStory;

    .line 90
    .line 91
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_publicForwardStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 92
    .line 93
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_publicForwardStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 94
    .line 95
    invoke-static {v6}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    iput-wide v6, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 100
    .line 101
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_publicForwardStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 102
    .line 103
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 104
    .line 105
    iput v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 106
    .line 107
    new-instance v4, Lw07;

    .line 108
    .line 109
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 110
    .line 111
    invoke-direct {v4, v6, v3}, Lw07;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Lw07;->r0(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwardMessage;

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwardMessage;

    .line 126
    .line 127
    new-instance v4, Lw07;

    .line 128
    .line 129
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 130
    .line 131
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwardMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 132
    .line 133
    invoke-direct {v4, v6, v3, v1, v0}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iget-object p1, p0, Lf37;->e:Lky3;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Lky3;->c()V

    .line 145
    .line 146
    .line 147
    :cond_7
    iput-boolean v0, p0, Lf37;->G:Z

    .line 148
    .line 149
    iput-boolean v1, p0, Lf37;->F:Z

    .line 150
    .line 151
    invoke-virtual {p0}, Lf37;->m0()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final synthetic f0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_7

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;

    .line 6
    .line 7
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->flags:I

    .line 8
    .line 9
    and-int/2addr p2, v0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->next_offset:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lf37;->H:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lf37;->H:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->count:I

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iput p2, p0, Lf37;->V:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget p2, p0, Lf37;->V:I

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->forwards:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lf37;->V:I

    .line 38
    .line 39
    :cond_2
    :goto_1
    iget-object p2, p0, Lf37;->H:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    move p2, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move p2, v1

    .line 46
    :goto_2
    iput-boolean p2, p0, Lf37;->W:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->chats:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2, v2, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->users:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p2, v2, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwards;->forwards:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    move v2, v1

    .line 73
    :cond_4
    :goto_3
    if-ge v2, p2, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stats$PublicForward;

    .line 82
    .line 83
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_publicForwardStory;

    .line 84
    .line 85
    iget-object v5, p0, Lf37;->y:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$TL_publicForwardStory;

    .line 90
    .line 91
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_publicForwardStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 92
    .line 93
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_publicForwardStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 94
    .line 95
    invoke-static {v6}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    iput-wide v6, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 100
    .line 101
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_publicForwardStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 102
    .line 103
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 104
    .line 105
    iput v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 106
    .line 107
    new-instance v4, Lw07;

    .line 108
    .line 109
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 110
    .line 111
    invoke-direct {v4, v6, v3}, Lw07;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Lw07;->r0(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwardMessage;

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwardMessage;

    .line 126
    .line 127
    new-instance v4, Lw07;

    .line 128
    .line 129
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 130
    .line 131
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_publicForwardMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 132
    .line 133
    invoke-direct {v4, v6, v3, v1, v0}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iget-object p1, p0, Lf37;->e:Lky3;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Lky3;->c()V

    .line 145
    .line 146
    .line 147
    :cond_7
    iput-boolean v0, p0, Lf37;->G:Z

    .line 148
    .line 149
    iput-boolean v1, p0, Lf37;->F:Z

    .line 150
    .line 151
    invoke-virtual {p0}, Lf37;->m0()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf37;->E:Z

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lf37;->m0()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_stats_storyStats;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_stats_storyStats;

    .line 15
    .line 16
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_stats_storyStats;->views_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 17
    .line 18
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_stats_storyStats;->reactions_by_emotion_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stats$TL_messageStats;

    .line 22
    .line 23
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_messageStats;->views_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_messageStats;->reactions_by_emotion_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 26
    .line 27
    :goto_0
    const v1, 0x7f0fd151

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p2, v1, v0, v3}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lf37;->r:Lpxa;

    .line 41
    .line 42
    const p2, 0x7f0fdd0c

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {p1, p2, v1, v3}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lf37;->s:Lpxa;

    .line 55
    .line 56
    iget-object p1, p0, Lf37;->r:Lpxa;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p1, Lpxa;->d:Llh1;

    .line 61
    .line 62
    iget-object p1, p1, Llh1;->a:[J

    .line 63
    .line 64
    array-length p1, p1

    .line 65
    const/4 p2, 0x5

    .line 66
    if-gt p1, p2, :cond_2

    .line 67
    .line 68
    iput-boolean v3, p0, Lf37;->E:Z

    .line 69
    .line 70
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;

    .line 71
    .line 72
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lf37;->r:Lpxa;

    .line 76
    .line 77
    iget-object p2, p1, Lpxa;->g:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;->token:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lpxa;->d:Llh1;

    .line 82
    .line 83
    iget-object p1, p1, Llh1;->a:[J

    .line 84
    .line 85
    array-length p2, p1

    .line 86
    sub-int/2addr p2, v0

    .line 87
    aget-wide v1, p1, p2

    .line 88
    .line 89
    iput-wide v1, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;->x:J

    .line 90
    .line 91
    iget p1, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;->flags:I

    .line 92
    .line 93
    or-int/2addr p1, v0

    .line 94
    iput p1, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;->flags:I

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lf37;->r:Lpxa;

    .line 102
    .line 103
    iget-object p2, p2, Lpxa;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p2, "_"

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v0, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;->x:J

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 123
    .line 124
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v6, Ly25;

    .line 129
    .line 130
    const/16 p2, 0xe

    .line 131
    .line 132
    invoke-direct {v6, p0, p1, v5, p2}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lf37;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 136
    .line 137
    iget v10, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 138
    .line 139
    const/4 v11, 0x1

    .line 140
    const/4 v12, 0x1

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-virtual/range {v4 .. v12}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 149
    .line 150
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 155
    .line 156
    invoke-virtual {p2, p1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    invoke-virtual {p0}, Lf37;->m0()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Lt10;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v8, v0, v2}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v9, Lglb;

    .line 16
    .line 17
    iget-object v2, v0, Lf37;->c0:Lb37;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ln52;->getTitleTextView()Loia;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v10, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v10, v3

    .line 29
    :goto_0
    const/4 v15, 0x0

    .line 30
    sget v16, Lgkb;->Dj:I

    .line 31
    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v2, Lglb;

    .line 43
    .line 44
    iget-object v4, v0, Lf37;->c0:Lb37;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    sget v4, Lgkb;->Ej:I

    .line 53
    .line 54
    invoke-direct {v2, v4, v3}, Lglb;-><init>(ILandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v2, Lglb;

    .line 61
    .line 62
    iget-object v3, v0, Lf37;->f:Lh49;

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    new-array v5, v10, [Ljava/lang/Class;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const-class v12, Llf6;

    .line 69
    .line 70
    aput-object v12, v5, v11

    .line 71
    .line 72
    const-string v4, "statusColor"

    .line 73
    .line 74
    filled-new-array {v4}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x0

    .line 79
    sget v9, Lgkb;->y6:I

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v2, Lglb;

    .line 89
    .line 90
    iget-object v3, v0, Lf37;->f:Lh49;

    .line 91
    .line 92
    new-array v5, v10, [Ljava/lang/Class;

    .line 93
    .line 94
    aput-object v12, v5, v11

    .line 95
    .line 96
    const-string v4, "statusOnlineColor"

    .line 97
    .line 98
    filled-new-array {v4}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget v9, Lgkb;->n6:I

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v9, Lglb;

    .line 112
    .line 113
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    sget v16, Lgkb;->G8:I

    .line 117
    .line 118
    const/high16 v11, -0x80000000

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v10, Lglb;

    .line 130
    .line 131
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    sget v17, Lgkb;->E8:I

    .line 136
    .line 137
    const/high16 v12, 0x40000000    # 2.0f

    .line 138
    .line 139
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v11, Lglb;

    .line 146
    .line 147
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    sget v18, Lgkb;->F8:I

    .line 152
    .line 153
    const v13, 0x40000008    # 2.000002f

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lf37;->r:Lpxa;

    .line 163
    .line 164
    invoke-static {v2, v1, v8}, Ldya;->n0(Lpxa;Ljava/util/ArrayList;Lflb;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lf37;->s:Lpxa;

    .line 168
    .line 169
    invoke-static {v0, v1, v8}, Ldya;->n0(Lpxa;Ljava/util/ArrayList;Lflb;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method

.method public final h0()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lf37;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lf37;->F:Z

    .line 8
    .line 9
    iget-object v1, p0, Lf37;->d:Ld37;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lm49;->f()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Lf37;->n:Lw07;

    .line 17
    .line 18
    invoke-virtual {v1}, Lw07;->x4()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stats$TL_getStoryPublicForwards;

    .line 29
    .line 30
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stats$TL_getStoryPublicForwards;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v3, v6, Lorg/telegram/tgnet/tl/TL_stats$TL_getStoryPublicForwards;->limit:I

    .line 34
    .line 35
    iget-object v1, v1, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 36
    .line 37
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 38
    .line 39
    iput v1, v6, Lorg/telegram/tgnet/tl/TL_stats$TL_getStoryPublicForwards;->id:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, p0, Lf37;->b:J

    .line 46
    .line 47
    neg-long v2, v2

    .line 48
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v6, Lorg/telegram/tgnet/tl/TL_stats$TL_getStoryPublicForwards;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 53
    .line 54
    iget-object v1, p0, Lf37;->H:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move-object v4, v1

    .line 59
    :cond_2
    iput-object v4, v6, Lorg/telegram/tgnet/tl/TL_stats$TL_getStoryPublicForwards;->offset:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v7, Lz27;

    .line 66
    .line 67
    invoke-direct {v7, p0, v0}, Lz27;-><init>(Lf37;B)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lf37;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 71
    .line 72
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    const/4 v13, 0x1

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-virtual/range {v5 .. v13}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 88
    .line 89
    invoke-virtual {v1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    move v0, v3

    .line 94
    new-instance v3, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessagePublicForwards;

    .line 95
    .line 96
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessagePublicForwards;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v0, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessagePublicForwards;->limit:I

    .line 100
    .line 101
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 102
    .line 103
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_msg_id:I

    .line 108
    .line 109
    iput v0, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessagePublicForwards;->msg_id:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1}, Lw07;->a1()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    neg-long v1, v1

    .line 120
    invoke-virtual {v0, v1, v2}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessagePublicForwards;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {v1}, Lw07;->f1()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessagePublicForwards;->msg_id:I

    .line 132
    .line 133
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 138
    .line 139
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    neg-long v1, v1

    .line 144
    invoke-virtual {v0, v1, v2}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessagePublicForwards;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 149
    .line 150
    :goto_0
    iget-object v0, p0, Lf37;->H:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    move-object v4, v0

    .line 155
    :cond_5
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessagePublicForwards;->offset:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v4, Lz27;

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    invoke-direct {v4, p0, v0}, Lz27;-><init>(Lf37;B)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lf37;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 168
    .line 169
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 170
    .line 171
    const/4 v9, 0x1

    .line 172
    const/4 v10, 0x1

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 185
    .line 186
    invoke-virtual {v1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final i0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lf37;->n:Lw07;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw07;->x4()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stats_getStoryStats;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_stats_getStoryStats;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 15
    .line 16
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 17
    .line 18
    iput v0, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stats_getStoryStats;->id:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v2, p0, Lf37;->b:J

    .line 25
    .line 26
    neg-long v2, v2

    .line 27
    invoke-virtual {v0, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stats_getStoryStats;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 32
    .line 33
    :goto_0
    move-object v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessageStats;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessageStats;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_msg_id:I

    .line 47
    .line 48
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessageStats;->msg_id:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Lw07;->a1()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    neg-long v3, v3

    .line 59
    invoke-virtual {v2, v3, v4}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessageStats;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Lw07;->f1()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessageStats;->msg_id:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    .line 78
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    neg-long v3, v3

    .line 83
    invoke-virtual {v2, v3, v4}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_getMessageStats;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v4, Lz27;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {v4, p0, v0}, Lz27;-><init>(Lf37;B)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lf37;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 101
    .line 102
    iget v8, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    const/4 v10, 0x1

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public isLightStatusBar()Z
    .locals 4

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lfk2;->h(I)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double p0, v0, v2

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final j0(Landroid/view/View;)V
    .locals 6

    .line 1
    instance-of v0, p1, Llf6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Llf6;

    .line 9
    .line 10
    sget v3, Lgkb;->y6:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sget v4, Lgkb;->n6:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput-boolean v1, v0, Llf6;->P:Z

    .line 31
    .line 32
    iput v3, v0, Llf6;->I:I

    .line 33
    .line 34
    iput v4, v0, Llf6;->J:I

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Llf6;->d(I)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    instance-of v0, p1, Lnxa;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lnxa;

    .line 47
    .line 48
    invoke-virtual {v0}, Lnxa;->d()V

    .line 49
    .line 50
    .line 51
    sget v0, Lgkb;->d6:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    instance-of v0, p1, Ly8a;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    instance-of v3, v3, Ljk2;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljk2;

    .line 79
    .line 80
    iget-object v3, v3, Ljk2;->a:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    instance-of v3, v3, Landroid/graphics/drawable/ColorDrawable;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljk2;

    .line 91
    .line 92
    iget-object v0, v0, Ljk2;->a:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 95
    .line 96
    sget v1, Lgkb;->a7:I

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    if-eqz v0, :cond_3

    .line 114
    .line 115
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 116
    .line 117
    const v3, 0x7f080203

    .line 118
    .line 119
    .line 120
    sget v4, Lgkb;->b7:I

    .line 121
    .line 122
    invoke-static {v0, v3, v4}, Lgkb;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 127
    .line 128
    sget v4, Lgkb;->a7:I

    .line 129
    .line 130
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Ljk2;

    .line 142
    .line 143
    invoke-direct {v4, v3, v0, v2, v2}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 144
    .line 145
    .line 146
    iput-boolean v1, v4, Ljk2;->x:Z

    .line 147
    .line 148
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    instance-of v0, p1, Lnh1;

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    move-object v0, p1

    .line 157
    check-cast v0, Lnh1;

    .line 158
    .line 159
    invoke-virtual {v0}, Lnh1;->a()V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    instance-of v0, p1, Le37;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    move-object v0, p1

    .line 168
    check-cast v0, Le37;

    .line 169
    .line 170
    sget v1, Le37;->d:I

    .line 171
    .line 172
    invoke-virtual {v0}, Le37;->a()V

    .line 173
    .line 174
    .line 175
    sget v0, Lgkb;->d6:I

    .line 176
    .line 177
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v0, v1, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_0
    instance-of v0, p1, Lcy3;

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    sget v0, Lgkb;->d6:I

    .line 189
    .line 190
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v0, p0, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    return-void
.end method

.method public final k0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lf37;->n:Lw07;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw07;->x4()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lf37;->c0:Lb37;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const v1, 0x7f0fd4f3

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v2, v1}, Ln52;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lf37;->c0:Lb37;

    .line 23
    .line 24
    invoke-virtual {v1}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lf37;->c0:Lb37;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, v1, Ln52;->b:Z

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ln52;->setStoriesForceState(Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lw07;->p0:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v2}, Lnl;->Z0(Z)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v1, v4, v2, v3, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v4, v0, Lw07;->p0:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v5, 0x32

    .line 67
    .line 68
    invoke-static {v4, v5, v2, v3, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p0, Lf37;->c0:Lb37;

    .line 73
    .line 74
    invoke-virtual {v4}, Ln52;->getAvatarImageView()Lqb0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v4, v0, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 79
    .line 80
    invoke-static {v1, v4}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v0, v0, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 85
    .line 86
    invoke-static {v3, v0}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/4 v10, 0x0

    .line 91
    iget-object v11, p0, Lf37;->n:Lw07;

    .line 92
    .line 93
    const-string v7, "50_50"

    .line 94
    .line 95
    const-string v9, "b1"

    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lf37;->c0:Lb37;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lf37;->c0:Lb37;

    .line 106
    .line 107
    invoke-virtual {v0}, Ln52;->getAvatarImageView()Lqb0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v1, 0x3f75c28f    # 0.96f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lf37;->c0:Lb37;

    .line 118
    .line 119
    invoke-virtual {p0}, Ln52;->getAvatarImageView()Lqb0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    const v0, 0x7f0fdfd4

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0}, Ln52;->setTitle(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-wide v1, p0, Lf37;->b:J

    .line 142
    .line 143
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    iget-boolean v1, p0, Lf37;->Z:Z

    .line 154
    .line 155
    if-nez v1, :cond_2

    .line 156
    .line 157
    iget-object p0, p0, Lf37;->c0:Lb37;

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ln52;->setChatAvatar(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf37;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lf37;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stats:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v0, p0, Lq6;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const v1, 0x7f080212

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lq6;->a(II)Lr7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const v0, 0x7f0fd16e

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    const v2, 0x7f080687

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v2, v0}, Lr7;->e(IILjava/lang/String;)La8;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final m0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf37;->S:Let;

    .line 2
    .line 3
    invoke-virtual {v0}, Let;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lf37;->I:I

    .line 8
    .line 9
    iput v1, p0, Lf37;->J:I

    .line 10
    .line 11
    iput v1, p0, Lf37;->K:I

    .line 12
    .line 13
    iput v1, p0, Lf37;->L:I

    .line 14
    .line 15
    iput v1, p0, Lf37;->M:I

    .line 16
    .line 17
    iput v1, p0, Lf37;->N:I

    .line 18
    .line 19
    iput v1, p0, Lf37;->P:I

    .line 20
    .line 21
    iput v1, p0, Lf37;->O:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lf37;->R:I

    .line 25
    .line 26
    iget-boolean v2, p0, Lf37;->G:Z

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-boolean v2, p0, Lf37;->E:Z

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lf37;->a0:Lc17;

    .line 35
    .line 36
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lf37;->b0:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lf37;->U:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v4, Lcp4;

    .line 61
    .line 62
    const/16 v5, 0x17

    .line 63
    .line 64
    invoke-direct {v4, p0, v5}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lf37;->b0:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lf37;->b0:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lf37;->b0:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/high16 v2, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget v1, p0, Lf37;->R:I

    .line 96
    .line 97
    add-int/lit8 v2, v1, 0x1

    .line 98
    .line 99
    iput v1, p0, Lf37;->P:I

    .line 100
    .line 101
    add-int/lit8 v3, v1, 0x2

    .line 102
    .line 103
    iput v2, p0, Lf37;->O:I

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x3

    .line 106
    .line 107
    iput v1, p0, Lf37;->R:I

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Let;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lf37;->r:Lpxa;

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    iget v1, p0, Lf37;->R:I

    .line 121
    .line 122
    add-int/lit8 v2, v1, 0x1

    .line 123
    .line 124
    iput v1, p0, Lf37;->M:I

    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x2

    .line 127
    .line 128
    iput v1, p0, Lf37;->R:I

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Let;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v1, p0, Lf37;->s:Lpxa;

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    iget v1, p0, Lf37;->R:I

    .line 142
    .line 143
    add-int/lit8 v2, v1, 0x1

    .line 144
    .line 145
    iput v1, p0, Lf37;->N:I

    .line 146
    .line 147
    add-int/lit8 v1, v1, 0x2

    .line 148
    .line 149
    iput v1, p0, Lf37;->R:I

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Let;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object v1, p0, Lf37;->y:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_3

    .line 165
    .line 166
    iget v2, p0, Lf37;->R:I

    .line 167
    .line 168
    add-int/lit8 v3, v2, 0x1

    .line 169
    .line 170
    iput v3, p0, Lf37;->R:I

    .line 171
    .line 172
    iput v2, p0, Lf37;->I:I

    .line 173
    .line 174
    iput v3, p0, Lf37;->J:I

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int/2addr v1, v3

    .line 181
    iput v1, p0, Lf37;->K:I

    .line 182
    .line 183
    add-int/lit8 v2, v1, 0x1

    .line 184
    .line 185
    iput v1, p0, Lf37;->Q:I

    .line 186
    .line 187
    add-int/lit8 v1, v1, 0x2

    .line 188
    .line 189
    iput v1, p0, Lf37;->R:I

    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Let;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-boolean v0, p0, Lf37;->W:Z

    .line 199
    .line 200
    if-nez v0, :cond_3

    .line 201
    .line 202
    iget v0, p0, Lf37;->R:I

    .line 203
    .line 204
    add-int/lit8 v1, v0, 0x1

    .line 205
    .line 206
    iput v1, p0, Lf37;->R:I

    .line 207
    .line 208
    iput v0, p0, Lf37;->L:I

    .line 209
    .line 210
    :cond_3
    iget-object p0, p0, Lf37;->d:Ld37;

    .line 211
    .line 212
    if-eqz p0, :cond_4

    .line 213
    .line 214
    invoke-virtual {p0}, Lm49;->f()V

    .line 215
    .line 216
    .line 217
    :cond_4
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf37;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lf37;->i0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lf37;->h0()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v2, p0, Lf37;->b:J

    .line 23
    .line 24
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 25
    .line 26
    invoke-virtual {v0, v4, v2, v3, v1}, Ld97;->e3(IJZ)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 30
    .line 31
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v2, Lzk7;->U:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    return v1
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
    sget v1, Lzk7;->U:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lf37;->d:Ld37;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lm49;->f()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf37;->c0:Lb37;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->Dj:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sget v2, Lgkb;->Ej:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v1, v2}, Ln52;->i(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lf37;->c0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
