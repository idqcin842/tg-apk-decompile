.class public final Lpta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile S:[[Lpta;

.field public static final T:[[Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Lnta;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:J

.field public final H:Ljava/util/ArrayList;

.field public final I:Ljava/util/ArrayList;

.field public final J:Ljava/util/ArrayList;

.field public final K:Landroid/util/LongSparseArray;

.field public final L:Landroid/util/LongSparseArray;

.field public final M:Lj$/util/concurrent/ConcurrentHashMap;

.field public N:Lkta;

.field public final O:Lj$/util/concurrent/ConcurrentHashMap;

.field public final P:Lj$/util/concurrent/ConcurrentHashMap;

.field public final Q:Ljava/util/Set;

.field public final R:Lj$/util/concurrent/ConcurrentHashMap;

.field public final a:I

.field public final b:Z

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Ljava/util/ArrayList;

.field public k:Z

.field public l:Z

.field public m:Ljava/util/ArrayList;

.field public n:Z

.field public o:Z

.field public p:Ljava/util/ArrayList;

.field public final q:[Ljava/util/ArrayList;

.field public final r:[Z

.field public final s:[Ljava/lang/String;

.field public final t:[Z

.field public final u:[Z

.field public final v:Ljava/util/ArrayList;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    aput v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput v0, v1, v4

    .line 10
    .line 11
    const-class v5, Lpta;

    .line 12
    .line 13
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [[Lpta;

    .line 18
    .line 19
    sput-object v1, Lpta;->S:[[Lpta;

    .line 20
    .line 21
    new-array v1, v0, [I

    .line 22
    .line 23
    aput v3, v1, v2

    .line 24
    .line 25
    aput v0, v1, v4

    .line 26
    .line 27
    const-class v2, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [[Ljava/lang/Object;

    .line 34
    .line 35
    sput-object v1, Lpta;->T:[[Ljava/lang/Object;

    .line 36
    .line 37
    move v1, v4

    .line 38
    :goto_0
    if-ge v1, v0, :cond_1

    .line 39
    .line 40
    move v2, v4

    .line 41
    :goto_1
    if-ge v2, v3, :cond_0

    .line 42
    .line 43
    sget-object v5, Lpta;->T:[[Ljava/lang/Object;

    .line 44
    .line 45
    aget-object v5, v5, v1

    .line 46
    .line 47
    new-instance v6, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    aput-object v6, v5, v2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->ofStars(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lpta;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    new-array v4, v3, [Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v0, v4, v5

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, v4, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object v2, v4, v0

    .line 38
    .line 39
    iput-object v4, p0, Lpta;->q:[Ljava/util/ArrayList;

    .line 40
    .line 41
    new-array v0, v3, [Z

    .line 42
    .line 43
    iput-object v0, p0, Lpta;->r:[Z

    .line 44
    .line 45
    new-array v0, v3, [Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lpta;->s:[Ljava/lang/String;

    .line 48
    .line 49
    new-array v0, v3, [Z

    .line 50
    .line 51
    iput-object v0, p0, Lpta;->t:[Z

    .line 52
    .line 53
    new-array v0, v3, [Z

    .line 54
    .line 55
    iput-object v0, p0, Lpta;->u:[Z

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lpta;->v:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lpta;->z:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lpta;->H:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lpta;->I:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lpta;->J:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v0, Landroid/util/LongSparseArray;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lpta;->K:Landroid/util/LongSparseArray;

    .line 98
    .line 99
    new-instance v0, Landroid/util/LongSparseArray;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lpta;->L:Landroid/util/LongSparseArray;

    .line 105
    .line 106
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lpta;->M:Lj$/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lpta;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lpta;->P:Lj$/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 128
    .line 129
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lpta;->Q:Ljava/util/Set;

    .line 137
    .line 138
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lpta;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    iput p1, p0, Lpta;->a:I

    .line 146
    .line 147
    iput-boolean p2, p0, Lpta;->b:Z

    .line 148
    .line 149
    return-void
.end method

.method public static F()Lckb;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public static I(I)Lpta;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lpta;->v(IZ)Lpta;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static R(ILyj;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lyj;->a:Lzj;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lpta;->u(ILzj;)Lpta;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lpta;->p()Lyj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-wide v1, p0, Lyj;->b:J

    .line 16
    .line 17
    iget-wide p0, p1, Lyj;->b:J

    .line 18
    .line 19
    cmp-long p0, v1, p0

    .line 20
    .line 21
    if-ltz p0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, La01;->Y()La01;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-static {p0}, La01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 v1, 0x24

    .line 25
    .line 26
    const v2, 0x7f0e004c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static d0(Landroid/content/Context;Lckb;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const p0, 0x7f0fd750

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 16
    .line 17
    iput-object p0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 18
    .line 19
    const p0, 0x7f0fd751

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 27
    .line 28
    const p0, 0x7f0fe2b2

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0, v0, p1}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static h(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->flags:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x800

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->flags:I

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0x800

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 14
    .line 15
    iget-wide v3, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    and-int/lit8 v0, v0, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->flags:I

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x8

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->msg_id:I

    .line 32
    .line 33
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->msg_id:I

    .line 34
    .line 35
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static l(Lorg/telegram/tgnet/TLObject;)J
    .locals 4

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 6
    .line 7
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->allow_paid_stars:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 15
    .line 16
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->allow_paid_stars:J

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 24
    .line 25
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;->allow_paid_stars:J

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 33
    .line 34
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->allow_paid_stars:J

    .line 35
    .line 36
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->id:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long v2, p0

    .line 43
    div-long/2addr v0, v2

    .line 44
    return-wide v0

    .line 45
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 50
    .line 51
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->allow_paid_stars:J

    .line 52
    .line 53
    return-wide v0

    .line 54
    :cond_4
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    return-wide v0
.end method

.method public static q(Lorg/telegram/ui/ActionBar/e;)Landroid/content/Context;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static t(I)Lpta;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lpta;->v(IZ)Lpta;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static u(ILzj;)Lpta;
    .locals 1

    .line 1
    sget-object v0, Lzj;->b:Lzj;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p0, p1}, Lpta;->v(IZ)Lpta;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static v(IZ)Lpta;
    .locals 3

    .line 1
    sget-object v0, Lpta;->S:[[Lpta;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    aget-object v0, v0, p0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lpta;->T:[[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v0, v0, p1

    .line 12
    .line 13
    aget-object v1, v0, p0

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sget-object v0, Lpta;->S:[[Lpta;

    .line 17
    .line 18
    aget-object v0, v0, p1

    .line 19
    .line 20
    aget-object v0, v0, p0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lpta;->S:[[Lpta;

    .line 25
    .line 26
    aget-object v0, v0, p1

    .line 27
    .line 28
    new-instance v2, Lpta;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1}, Lpta;-><init>(IZ)V

    .line 31
    .line 32
    .line 33
    aput-object v2, v0, p0

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    :cond_0
    monitor-exit v1

    .line 37
    return-object v0

    .line 38
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A(IJ)J
    .locals 3

    .line 1
    iget-object p0, p0, Lpta;->B:Lnta;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnta;->a:Lita;

    .line 6
    .line 7
    iget-wide v1, v0, Lita;->a:J

    .line 8
    .line 9
    cmp-long p2, v1, p2

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget p2, v0, Lita;->b:I

    .line 14
    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p0, Lnta;->l:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-wide p0, p0, Lnta;->h:J

    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    return-wide p0
.end method

.method public final B(Lw07;)J
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->isThreadMessage:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lw07;->l3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lw07;->a1()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 30
    .line 31
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_msg_id:I

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0, v1}, Lpta;->A(IJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 39
    .line 40
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1}, Lw07;->f1()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1, v0, v1}, Lpta;->A(IJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0

    .line 53
    :cond_2
    const-wide/16 p0, 0x0

    .line 54
    .line 55
    return-wide p0
.end method

.method public final C(JZ)Leta;
    .locals 2

    .line 1
    iget-object v0, p0, Lpta;->K:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Leta;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p3, Leta;

    .line 14
    .line 15
    iget p0, p0, Lpta;->a:I

    .line 16
    .line 17
    invoke-direct {p3, p0, p1, p2}, Leta;-><init>(IJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p3

    .line 24
    :cond_0
    return-object v1
.end method

.method public final D(JZ)Lgta;
    .locals 2

    .line 1
    iget-object v0, p0, Lpta;->L:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgta;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p3, Lgta;

    .line 14
    .line 15
    iget p0, p0, Lpta;->a:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p3, p0, p1, p2, v1}, Lgta;-><init>(IJZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p3

    .line 25
    :cond_0
    return-object v1
.end method

.method public final E(Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLv8c;)V
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lpta;->F()Lckb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-boolean v0, p0, Lpta;->e:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lsp0;

    .line 20
    .line 21
    const/16 v8, 0x8

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v3, p1

    .line 25
    move-wide v4, p2

    .line 26
    move-object v6, p4

    .line 27
    move v7, p5

    .line 28
    move-object v2, p6

    .line 29
    invoke-direct/range {v0 .. v8}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;ZB)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lpta;->o(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;->slug:Ljava/lang/String;

    .line 44
    .line 45
    iget v3, p0, Lpta;->a:I

    .line 46
    .line 47
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, p2, p3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;->to_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 56
    .line 57
    iget-boolean v3, p0, Lpta;->b:Z

    .line 58
    .line 59
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;->ton:Z

    .line 60
    .line 61
    iput-object p4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 62
    .line 63
    xor-int/lit8 v3, p5, 0x1

    .line 64
    .line 65
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;->show_name:Z

    .line 66
    .line 67
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 68
    .line 69
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static {v2, v4}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 80
    .line 81
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 85
    .line 86
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 91
    .line 92
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 93
    .line 94
    or-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 97
    .line 98
    :cond_2
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 99
    .line 100
    iget v0, p0, Lpta;->a:I

    .line 101
    .line 102
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Lrna;

    .line 107
    .line 108
    const/4 v4, 0x5

    .line 109
    invoke-direct {v2, p0, p6, v4}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public final G(J)Lorg/telegram/tgnet/tl/TL_stars$StarGift;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpta;->U()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lpta;->H:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 18
    .line 19
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 20
    .line 21
    cmp-long v2, v2, p1

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final H(JLv8c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpta;->M:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftUpgradePreview;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p3, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftUpgradePreview;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftUpgradePreview;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide p1, v0, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftUpgradePreview;->gift_id:J

    .line 25
    .line 26
    iget v1, p0, Lpta;->a:I

    .line 27
    .line 28
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lv47;

    .line 33
    .line 34
    const/16 v7, 0x11

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    move-wide v4, p1

    .line 38
    move-object v6, p3

    .line 39
    invoke-direct/range {v2 .. v7}, Lv47;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final J(Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;Lv8c;)V
    .locals 8

    .line 1
    new-instance v2, Lsd;

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v2, v1, v3, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0xc8

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lsd;->t(J)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stars$getSavedStarGift;

    .line 16
    .line 17
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stars$getSavedStarGift;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_stars$getSavedStarGift;->stargift:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lpta;->a:I

    .line 26
    .line 27
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v0, Lyq0;

    .line 32
    .line 33
    const/16 v5, 0x17

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final K(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpta;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpta;->q:[Ljava/util/ArrayList;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpta;->e:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lpta;->e:Z

    .line 9
    .line 10
    return-void
.end method

.method public final M(J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lpta;->D(JZ)Lgta;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lgta;->k(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lpta;->K:Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Leta;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Leta;->g()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final N(Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->id:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lpta;->D(JZ)Lgta;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget v4, v3, Lgta;->n:I

    .line 13
    .line 14
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->stargifts_count:I

    .line 15
    .line 16
    if-eq v4, p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lgta;->k(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lpta;->K:Landroid/util/LongSparseArray;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leta;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Leta;->g()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lpta;->L:Landroid/util/LongSparseArray;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/util/LongSparseArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v2, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lgta;

    .line 27
    .line 28
    invoke-virtual {v4, p1}, Lgta;->j(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v2, v1

    .line 49
    :goto_1
    iget-object v3, p0, Lpta;->K:Landroid/util/LongSparseArray;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/util/LongSparseArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v2, v4, :cond_6

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Leta;

    .line 62
    .line 63
    iget-object v5, v4, Leta;->g:Lgta;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5, p1}, Lgta;->j(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    move v5, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v1

    .line 77
    :goto_2
    iget-object v4, v4, Leta;->h:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lgta;

    .line 98
    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v7, p1}, Lgta;->j(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    move v5, v1

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move v5, v6

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    if-eqz v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-ge v1, p1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-virtual {p0, v2, v3}, Lpta;->M(J)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpta;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lpta;->v:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lpta;->w:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lpta;->x:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lpta;->y:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lpta;->V()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Q(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lpta;->t:[Z

    .line 7
    .line 8
    aget-boolean v3, v2, v1

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lpta;->q:[Ljava/util/ArrayList;

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lpta;->s:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v4, v3, v1

    .line 23
    .line 24
    aput-boolean v0, v2, v1

    .line 25
    .line 26
    iget-object v2, p0, Lpta;->u:[Z

    .line 27
    .line 28
    aput-boolean v0, v2, v1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lpta;->W(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final synthetic S(Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget v0, p0, Lpta;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, p4, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p4, p5, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 16
    .line 17
    .line 18
    iput-boolean v2, p0, Lpta;->E:Z

    .line 19
    .line 20
    iget-object p4, p0, Lpta;->H:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lpta;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    new-instance p5, Ltm;

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    invoke-direct {p5, v1}, Ltm;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p5}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    new-instance v1, Ltm;

    .line 48
    .line 49
    const/16 v2, 0xf

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ltm;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p5, v1}, Lj$/util/Comparator$-EL;->thenComparingInt(Ljava/util/Comparator;Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    invoke-static {p1, p5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lpta;->I:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    new-instance p4, Ltm;

    .line 70
    .line 71
    const/16 p5, 0x10

    .line 72
    .line 73
    invoke-direct {p4, p5}, Ltm;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p4}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-static {p1, p4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lpta;->F:I

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    iput-wide p1, p0, Lpta;->G:J

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-boolean p1, p0, Lpta;->C:Z

    .line 97
    .line 98
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget p3, Lzk7;->I3:I

    .line 103
    .line 104
    new-array p1, p1, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p2, p3, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lpta;->U()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final T(Lorg/telegram/tgnet/tl/TL_stars$StarGifts;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpta;->C:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lpta;->D:Z

    .line 6
    .line 7
    instance-of v2, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGifts;

    .line 8
    .line 9
    iget v3, p0, Lpta;->a:I

    .line 10
    .line 11
    iget-object v6, p0, Lpta;->H:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGifts;

    .line 16
    .line 17
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGifts;->users:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v4, v0}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGifts;->chats:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v4, v0}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGifts;->users:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGifts;->chats:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, v4, v5, v1, v1}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGifts;->gifts:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lpta;->J:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    new-instance v2, Ltm;

    .line 63
    .line 64
    const/16 v4, 0x11

    .line 65
    .line 66
    invoke-direct {v2, v4}, Ltm;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Ltm;

    .line 74
    .line 75
    const/16 v5, 0x12

    .line 76
    .line 77
    invoke-direct {v4, v5}, Ltm;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v4}, Lj$/util/Comparator$-EL;->thenComparingInt(Ljava/util/Comparator;Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lpta;->I:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    new-instance v2, Ltm;

    .line 96
    .line 97
    const/16 v4, 0x13

    .line 98
    .line 99
    invoke-direct {v2, v4}, Ltm;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 107
    .line 108
    .line 109
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGifts;->hash:I

    .line 110
    .line 111
    iput v1, p0, Lpta;->F:I

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    iput-wide v1, p0, Lpta;->G:J

    .line 118
    .line 119
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget v2, Lzk7;->I3:I

    .line 124
    .line 125
    new-array v0, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGifts;->gifts:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget v7, p0, Lpta;->F:I

    .line 133
    .line 134
    iget-wide v8, p0, Lpta;->G:J

    .line 135
    .line 136
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object p0, v5, Lsb7;->a:Lhk3;

    .line 141
    .line 142
    new-instance v4, Lea7;

    .line 143
    .line 144
    invoke-direct/range {v4 .. v9}, Lea7;-><init>(Lsb7;Ljava/util/ArrayList;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_0
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftsNotModified;

    .line 152
    .line 153
    if-eqz p1, :cond_1

    .line 154
    .line 155
    iget v7, p0, Lpta;->F:I

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    iput-wide v8, p0, Lpta;->G:J

    .line 162
    .line 163
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-object p0, v5, Lsb7;->a:Lhk3;

    .line 168
    .line 169
    new-instance v4, Lea7;

    .line 170
    .line 171
    invoke-direct/range {v4 .. v9}, Lea7;-><init>(Lsb7;Ljava/util/ArrayList;IJ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    return-void
.end method

.method public final U()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lpta;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lpta;->D:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lpta;->G:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0xea60

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-ltz v0, :cond_2

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lpta;->C:Z

    .line 25
    .line 26
    iget-boolean v0, p0, Lpta;->E:Z

    .line 27
    .line 28
    iget v1, p0, Lpta;->a:I

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v7, Lala;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-direct {v7, p0, v0}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object p0, v3, Lsb7;->a:Lhk3;

    .line 58
    .line 59
    new-instance v2, Llh7;

    .line 60
    .line 61
    const/16 v8, 0x1d

    .line 62
    .line 63
    invoke-direct/range {v2 .. v8}, Llh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget v0, p0, Lpta;->F:I

    .line 71
    .line 72
    new-instance v2, Lxr9;

    .line 73
    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    invoke-direct {v2, p0, v3}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$getStarGifts;

    .line 80
    .line 81
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$getStarGifts;-><init>()V

    .line 82
    .line 83
    .line 84
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getStarGifts;->hash:I

    .line 85
    .line 86
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lwj9;

    .line 91
    .line 92
    const/4 v3, 0x5

    .line 93
    invoke-direct {v1, v2, v3}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpta;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lpta;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lpta;->y:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lpta;->x:Z

    .line 15
    .line 16
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_getStarsSubscriptions;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_getStarsSubscriptions;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_getStarsSubscriptions;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 27
    .line 28
    iget-object v1, p0, Lpta;->w:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_getStarsSubscriptions;->offset:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_getStarsSubscriptions;->offset:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    iget v1, p0, Lpta;->a:I

    .line 39
    .line 40
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lmsa;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, p0, v3}, Lmsa;-><init>(Lpta;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final W(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpta;->t:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lpta;->u:[Z

    .line 8
    .line 9
    aget-boolean v1, v1, p1

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput-boolean v1, v0, p1

    .line 15
    .line 16
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lpta;->b:Z

    .line 22
    .line 23
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->ton:Z

    .line 24
    .line 25
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne p1, v1, :cond_0

    .line 34
    .line 35
    move v3, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v2

    .line 38
    :goto_0
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->inbound:Z

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-eq p1, v3, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_1
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->outbound:Z

    .line 45
    .line 46
    iget-object v1, p0, Lpta;->s:[Ljava/lang/String;

    .line 47
    .line 48
    aget-object v1, v1, p1

    .line 49
    .line 50
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->offset:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const-string v1, ""

    .line 55
    .line 56
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->offset:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    iget v1, p0, Lpta;->a:I

    .line 59
    .line 60
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ldz1;

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v2, p0, p1, v3}, Ldz1;-><init>(Ljava/lang/Object;IB)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final X(Lw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;Ljava/lang/Runnable;Lv8c;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    if-eqz v12, :cond_29

    .line 6
    .line 7
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 8
    .line 9
    if-eqz v0, :cond_29

    .line 10
    .line 11
    iget v0, v1, Lpta;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :goto_0
    move-object v6, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-static {}, Lpta;->F()Lckb;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz v6, :cond_29

    .line 37
    .line 38
    iget-boolean v0, v1, Lpta;->e:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lhv9;

    .line 43
    .line 44
    const/16 v7, 0x8

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    move-object/from16 v4, p2

    .line 49
    .line 50
    move-object/from16 v2, p4

    .line 51
    .line 52
    move-object/from16 v6, p5

    .line 53
    .line 54
    move-object v5, v12

    .line 55
    invoke-direct/range {v0 .. v7}, Lhv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lpta;->o(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    move-object/from16 v10, p1

    .line 63
    .line 64
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 65
    .line 66
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    move v8, v3

    .line 75
    move-wide/from16 v4, v16

    .line 76
    .line 77
    :goto_2
    if-ge v8, v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 86
    .line 87
    iget-wide v13, v9, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 88
    .line 89
    add-long/2addr v4, v13

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    if-eqz v10, :cond_4

    .line 92
    .line 93
    iget v0, v10, Lw07;->D:I

    .line 94
    .line 95
    const/16 v2, 0x1d

    .line 96
    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    iget-object v0, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 100
    .line 101
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    :goto_3
    move-wide v14, v8

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    iget-wide v8, v12, Lorg/telegram/tgnet/TLRPC$PaymentForm;->bot_id:J

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    cmp-long v0, v14, v16

    .line 124
    .line 125
    iget v2, v1, Lpta;->a:I

    .line 126
    .line 127
    const-string v18, ""

    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    if-ltz v0, :cond_5

    .line 131
    .line 132
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v0}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    xor-int/2addr v0, v8

    .line 153
    move-object v9, v2

    .line 154
    move v2, v3

    .line 155
    move-wide/from16 v19, v4

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move v2, v3

    .line 163
    move-wide/from16 v19, v4

    .line 164
    .line 165
    neg-long v3, v14

    .line 166
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    move-object/from16 v0, v18

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 180
    .line 181
    :goto_5
    move-object v9, v0

    .line 182
    move v0, v2

    .line 183
    :goto_6
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$PaymentForm;->title:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface/range {p4 .. p4}, Ljava/lang/Runnable;->run()V

    .line 186
    .line 187
    .line 188
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 189
    .line 190
    iget v13, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->subscription_period:I

    .line 191
    .line 192
    new-array v4, v8, [Z

    .line 193
    .line 194
    aput-boolean v2, v4, v2

    .line 195
    .line 196
    iget v5, v1, Lpta;->a:I

    .line 197
    .line 198
    iget-object v11, v12, Lorg/telegram/tgnet/TLRPC$PaymentForm;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 199
    .line 200
    move v8, v0

    .line 201
    new-instance v0, Lwsa;

    .line 202
    .line 203
    move-wide/from16 v35, v19

    .line 204
    .line 205
    move-object/from16 v19, v3

    .line 206
    .line 207
    move-wide/from16 v2, v35

    .line 208
    .line 209
    move/from16 p4, v5

    .line 210
    .line 211
    move-object/from16 v20, v11

    .line 212
    .line 213
    move-object/from16 v11, p2

    .line 214
    .line 215
    move-object/from16 v5, p5

    .line 216
    .line 217
    invoke-direct/range {v0 .. v15}, Lwsa;-><init>(Lpta;J[ZLv8c;Landroid/content/Context;Lckb;ZLjava/lang/String;Lw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;IJ)V

    .line 218
    .line 219
    .line 220
    move-object v9, v0

    .line 221
    move-wide v11, v2

    .line 222
    move-object v8, v7

    .line 223
    move-object v7, v6

    .line 224
    new-instance v0, Le89;

    .line 225
    .line 226
    invoke-direct {v0, v1, v4, v5}, Le89;-><init>(Lpta;[ZLv8c;)V

    .line 227
    .line 228
    .line 229
    const/4 v1, 0x1

    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-static {v1, v8, v7, v2}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static/range {p4 .. p4}, Ld97;->s1(I)Ld97;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v4, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-static {v7, v1}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    const/high16 v4, 0x41800000    # 16.0f

    .line 252
    .line 253
    invoke-static {v4}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v4}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    const/high16 v21, 0x41000000    # 8.0f

    .line 262
    .line 263
    move/from16 p0, v4

    .line 264
    .line 265
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v15, v5, v2, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 270
    .line 271
    .line 272
    new-instance v4, Landroid/widget/FrameLayout;

    .line 273
    .line 274
    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Lzua;

    .line 278
    .line 279
    const/16 v6, 0x28

    .line 280
    .line 281
    invoke-direct {v5, v7, v6, v2}, Lzua;-><init>(Landroid/content/Context;II)V

    .line 282
    .line 283
    .line 284
    const/high16 v6, -0x40800000    # -1.0f

    .line 285
    .line 286
    move-object/from16 p2, v3

    .line 287
    .line 288
    const/4 v3, -0x1

    .line 289
    invoke-static {v6, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    const/high16 v21, 0x42a00000    # 80.0f

    .line 298
    .line 299
    if-eqz v10, :cond_c

    .line 300
    .line 301
    iget-object v3, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 302
    .line 303
    if-eqz v3, :cond_c

    .line 304
    .line 305
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 306
    .line 307
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 308
    .line 309
    if-eqz v3, :cond_c

    .line 310
    .line 311
    move-object v3, v0

    .line 312
    new-instance v0, Lava;

    .line 313
    .line 314
    invoke-direct {v0, v7, v7}, Lava;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    const/high16 v24, 0x41c00000    # 24.0f

    .line 318
    .line 319
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-virtual {v0, v6}, Lqb0;->setRoundRadius(I)V

    .line 324
    .line 325
    .line 326
    iget-object v6, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 327
    .line 328
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 329
    .line 330
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 331
    .line 332
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_b

    .line 339
    .line 340
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 347
    .line 348
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 349
    .line 350
    if-eqz v6, :cond_7

    .line 351
    .line 352
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 353
    .line 354
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 355
    .line 356
    iget-object v6, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 357
    .line 358
    invoke-static {v1, v6}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object/from16 p0, v0

    .line 363
    .line 364
    move-object/from16 v26, v3

    .line 365
    .line 366
    :goto_7
    move-object v0, v4

    .line 367
    goto :goto_8

    .line 368
    :cond_7
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 369
    .line 370
    if-eqz v6, :cond_9

    .line 371
    .line 372
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 373
    .line 374
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 375
    .line 376
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 377
    .line 378
    if-eqz v6, :cond_8

    .line 379
    .line 380
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 381
    .line 382
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 383
    .line 384
    move-object/from16 p0, v0

    .line 385
    .line 386
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    move-object/from16 v26, v3

    .line 391
    .line 392
    const/4 v3, 0x1

    .line 393
    invoke-static {v6, v0, v3, v5, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 398
    .line 399
    invoke-static {v0, v1}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    goto :goto_7

    .line 404
    :cond_8
    move-object/from16 p0, v0

    .line 405
    .line 406
    move-object/from16 v26, v3

    .line 407
    .line 408
    const/4 v3, 0x1

    .line 409
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 410
    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 414
    .line 415
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-static {v0, v6, v3, v5, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 426
    .line 427
    invoke-static {v0, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    goto :goto_7

    .line 432
    :cond_9
    move-object/from16 p0, v0

    .line 433
    .line 434
    move-object/from16 v26, v3

    .line 435
    .line 436
    :cond_a
    move-object v0, v4

    .line 437
    move-object v1, v5

    .line 438
    :goto_8
    const/4 v4, 0x0

    .line 439
    const/4 v5, 0x0

    .line 440
    const-string v2, "80_80_b2"

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    move-object/from16 v23, p2

    .line 444
    .line 445
    move-object/from16 v22, v9

    .line 446
    .line 447
    move-object v6, v10

    .line 448
    move/from16 p2, v13

    .line 449
    .line 450
    const/16 v9, 0x11

    .line 451
    .line 452
    const/16 v13, 0x50

    .line 453
    .line 454
    const/high16 v25, 0x41a00000    # 20.0f

    .line 455
    .line 456
    move-object v10, v0

    .line 457
    move-object/from16 v0, p0

    .line 458
    .line 459
    invoke-virtual/range {v0 .. v6}, Lqb0;->k(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object v3, v6

    .line 463
    goto :goto_9

    .line 464
    :cond_b
    move-object/from16 v23, p2

    .line 465
    .line 466
    move-object/from16 v26, v3

    .line 467
    .line 468
    move-object/from16 v22, v9

    .line 469
    .line 470
    move-object v3, v10

    .line 471
    move/from16 p2, v13

    .line 472
    .line 473
    const/16 v9, 0x11

    .line 474
    .line 475
    const/16 v13, 0x50

    .line 476
    .line 477
    const/high16 v25, 0x41a00000    # 20.0f

    .line 478
    .line 479
    move-object v10, v4

    .line 480
    :goto_9
    invoke-static {v13, v13, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 485
    .line 486
    .line 487
    :goto_a
    const/4 v2, 0x1

    .line 488
    goto/16 :goto_b

    .line 489
    .line 490
    :cond_c
    move-object/from16 v23, p2

    .line 491
    .line 492
    move-object/from16 v26, v0

    .line 493
    .line 494
    move-object/from16 v22, v9

    .line 495
    .line 496
    move-object v3, v10

    .line 497
    move/from16 p2, v13

    .line 498
    .line 499
    const/16 v9, 0x11

    .line 500
    .line 501
    const/16 v13, 0x50

    .line 502
    .line 503
    const/high16 v25, 0x41a00000    # 20.0f

    .line 504
    .line 505
    move-object v10, v4

    .line 506
    if-nez v20, :cond_d

    .line 507
    .line 508
    new-instance v0, Lqb0;

    .line 509
    .line 510
    invoke-direct {v0, v7}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-virtual {v0, v1}, Lqb0;->setRoundRadius(I)V

    .line 518
    .line 519
    .line 520
    new-instance v1, Le90;

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    invoke-direct {v1, v6}, Le90;-><init>(Lckb;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v14}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v14, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v13, v13, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 537
    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_d
    new-instance v0, Landroid/widget/FrameLayout;

    .line 541
    .line 542
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 543
    .line 544
    .line 545
    new-instance v1, Lqb0;

    .line 546
    .line 547
    invoke-direct {v1, v7}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    const/high16 v2, 0x41900000    # 18.0f

    .line 551
    .line 552
    invoke-static {v2}, Lnl;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    invoke-virtual {v1, v2}, Lqb0;->setRoundRadius(I)V

    .line 557
    .line 558
    .line 559
    invoke-static/range {v20 .. v20}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-static {v2}, Lvj5;->p(Lguc;)Lvj5;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const-string v4, "80_80"

    .line 568
    .line 569
    const/4 v6, 0x0

    .line 570
    invoke-virtual {v1, v2, v4, v6, v6}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    const/16 v2, 0x30

    .line 574
    .line 575
    invoke-static {v13, v13, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    .line 581
    .line 582
    const/16 v1, 0x57

    .line 583
    .line 584
    invoke-static {v13, v1, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Landroid/widget/TextView;

    .line 592
    .line 593
    invoke-direct {v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 594
    .line 595
    .line 596
    const-string v2, "fonts/num.otf"

    .line 597
    .line 598
    invoke-static {v2}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 603
    .line 604
    .line 605
    const/4 v2, 0x1

    .line 606
    const/high16 v4, 0x41500000    # 13.0f

    .line 607
    .line 608
    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 609
    .line 610
    .line 611
    const/4 v5, -0x1

    .line 612
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 613
    .line 614
    .line 615
    long-to-int v6, v11

    .line 616
    int-to-long v4, v6

    .line 617
    const/16 v6, 0x2c

    .line 618
    .line 619
    invoke-static {v4, v5, v6}, Ls76;->E(JC)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    const-string v5, "XTR "

    .line 624
    .line 625
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    const v5, 0x3f59999a    # 0.85f

    .line 630
    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    invoke-static {v4, v5, v13}, Luva;->U0(Ljava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    const v4, 0x40aa8f5c    # 5.33f

    .line 641
    .line 642
    .line 643
    invoke-static {v4}, Lnl;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    invoke-static {v4}, Lnl;->M(F)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    const/4 v13, 0x0

    .line 652
    invoke-virtual {v1, v5, v13, v4, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 653
    .line 654
    .line 655
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    const v5, -0x114bfe

    .line 660
    .line 661
    .line 662
    invoke-static {v4, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 667
    .line 668
    .line 669
    new-instance v4, Landroid/widget/FrameLayout;

    .line 670
    .line 671
    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 672
    .line 673
    .line 674
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    sget v6, Lgkb;->h5:I

    .line 679
    .line 680
    invoke-static {v6, v8}, Lgkb;->w0(ILckb;)I

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    invoke-static {v5, v9}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 693
    .line 694
    .line 695
    const/4 v9, 0x0

    .line 696
    invoke-static {v4, v5, v6, v9, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 697
    .line 698
    .line 699
    const v5, 0x3faa3d71    # 1.33f

    .line 700
    .line 701
    .line 702
    invoke-static {v5}, Lnl;->M(F)I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    invoke-static {v5}, Lnl;->M(F)I

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    move/from16 p0, v5

    .line 711
    .line 712
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 717
    .line 718
    .line 719
    move-result v13

    .line 720
    invoke-virtual {v4, v6, v9, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 721
    .line 722
    .line 723
    const/16 v5, 0x10

    .line 724
    .line 725
    const/16 v6, 0x77

    .line 726
    .line 727
    const/4 v9, -0x2

    .line 728
    invoke-static {v9, v5, v6}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 733
    .line 734
    .line 735
    const v1, 0x419547ae    # 18.66f

    .line 736
    .line 737
    .line 738
    const/16 v5, 0x51

    .line 739
    .line 740
    const/high16 v6, -0x40000000    # -2.0f

    .line 741
    .line 742
    invoke-static {v6, v1, v5}, Lame;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 747
    .line 748
    .line 749
    :goto_b
    new-instance v0, Lhva;

    .line 750
    .line 751
    move/from16 v1, p4

    .line 752
    .line 753
    invoke-direct {v0, v1, v8, v7}, Lhva;-><init>(ILckb;Landroid/content/Context;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    new-instance v4, Loua;

    .line 760
    .line 761
    invoke-direct {v4, v0, v2}, Loua;-><init>(Lhva;B)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 765
    .line 766
    .line 767
    const/high16 v33, -0x3f000000    # -8.0f

    .line 768
    .line 769
    const/16 v34, 0x0

    .line 770
    .line 771
    const/16 v28, -0x2

    .line 772
    .line 773
    const/high16 v29, -0x40000000    # -2.0f

    .line 774
    .line 775
    const/16 v30, 0x35

    .line 776
    .line 777
    const/16 v31, 0x0

    .line 778
    .line 779
    const/16 v32, 0x0

    .line 780
    .line 781
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-virtual {v10, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786
    .line 787
    .line 788
    const/16 v0, 0x75

    .line 789
    .line 790
    const/4 v4, 0x7

    .line 791
    const/4 v5, -0x1

    .line 792
    invoke-static {v5, v0, v4}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v15, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    .line 798
    .line 799
    new-instance v0, Landroid/widget/TextView;

    .line 800
    .line 801
    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 802
    .line 803
    .line 804
    move/from16 v4, v25

    .line 805
    .line 806
    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 807
    .line 808
    .line 809
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 814
    .line 815
    .line 816
    sget v4, Lgkb;->j5:I

    .line 817
    .line 818
    invoke-static {v0, v4, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 819
    .line 820
    .line 821
    if-lez p2, :cond_f

    .line 822
    .line 823
    if-eqz v20, :cond_e

    .line 824
    .line 825
    move-object/from16 v5, v19

    .line 826
    .line 827
    const/4 v6, 0x0

    .line 828
    goto :goto_c

    .line 829
    :cond_e
    const v5, 0x7f0fd787

    .line 830
    .line 831
    .line 832
    const/4 v6, 0x0

    .line 833
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    :goto_c
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    const/4 v13, 0x0

    .line 846
    invoke-static {v5, v9, v13, v6, v13}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 851
    .line 852
    .line 853
    goto :goto_e

    .line 854
    :cond_f
    const/4 v6, 0x0

    .line 855
    const/4 v13, 0x0

    .line 856
    if-eqz v20, :cond_10

    .line 857
    .line 858
    move-object/from16 v5, v19

    .line 859
    .line 860
    goto :goto_d

    .line 861
    :cond_10
    const v5, 0x7f0fd78e

    .line 862
    .line 863
    .line 864
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    :goto_d
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    invoke-static {v5, v9, v13, v6, v13}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 881
    .line 882
    .line 883
    :goto_e
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 884
    .line 885
    .line 886
    const/16 v9, 0x11

    .line 887
    .line 888
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 889
    .line 890
    .line 891
    if-eqz v20, :cond_11

    .line 892
    .line 893
    const/4 v5, -0x8

    .line 894
    :goto_f
    move/from16 v32, v5

    .line 895
    .line 896
    goto :goto_10

    .line 897
    :cond_11
    const/16 v5, 0x8

    .line 898
    .line 899
    goto :goto_f

    .line 900
    :goto_10
    const/16 v33, 0x0

    .line 901
    .line 902
    const/16 v34, 0x0

    .line 903
    .line 904
    const/16 v28, -0x2

    .line 905
    .line 906
    const/16 v29, -0x2

    .line 907
    .line 908
    const/16 v30, 0x1

    .line 909
    .line 910
    const/16 v31, 0x0

    .line 911
    .line 912
    invoke-static/range {v28 .. v34}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-virtual {v15, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 917
    .line 918
    .line 919
    const/high16 v0, 0x41600000    # 14.0f

    .line 920
    .line 921
    if-eqz v20, :cond_12

    .line 922
    .line 923
    const/4 v13, 0x0

    .line 924
    invoke-static {v7, v13}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    const/high16 v6, 0x41e00000    # 28.0f

    .line 929
    .line 930
    invoke-static {v6}, Lnl;->M(F)I

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    sget v9, Lgkb;->a7:I

    .line 935
    .line 936
    invoke-static {v9, v8}, Lgkb;->w0(ILckb;)I

    .line 937
    .line 938
    .line 939
    move-result v10

    .line 940
    invoke-static {v6, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 949
    .line 950
    .line 951
    const/4 v13, 0x0

    .line 952
    invoke-static {v5, v6, v9, v13, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 953
    .line 954
    .line 955
    new-instance v6, Lqb0;

    .line 956
    .line 957
    invoke-direct {v6, v7}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v0}, Lnl;->M(F)I

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    invoke-virtual {v6, v9}, Lqb0;->setRoundRadius(I)V

    .line 965
    .line 966
    .line 967
    new-instance v9, Le90;

    .line 968
    .line 969
    invoke-direct {v9, v13}, Le90;-><init>(Lckb;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v9, v14}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v6, v14, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 976
    .line 977
    .line 978
    const/16 v9, 0x1c

    .line 979
    .line 980
    invoke-static {v9, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 985
    .line 986
    .line 987
    new-instance v6, Landroid/widget/TextView;

    .line 988
    .line 989
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 990
    .line 991
    .line 992
    const/high16 v9, 0x41500000    # 13.0f

    .line 993
    .line 994
    invoke-virtual {v6, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 995
    .line 996
    .line 997
    sget v9, Lgkb;->G6:I

    .line 998
    .line 999
    invoke-static {v6, v9, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v14}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1007
    .line 1008
    .line 1009
    const/16 v33, 0xa

    .line 1010
    .line 1011
    const/16 v34, 0x0

    .line 1012
    .line 1013
    const/16 v28, -0x2

    .line 1014
    .line 1015
    const/16 v29, -0x2

    .line 1016
    .line 1017
    const/16 v30, 0x10

    .line 1018
    .line 1019
    const/16 v31, 0x6

    .line 1020
    .line 1021
    const/16 v32, 0x0

    .line 1022
    .line 1023
    invoke-static/range {v28 .. v34}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1028
    .line 1029
    .line 1030
    const/16 v33, 0x0

    .line 1031
    .line 1032
    const/16 v34, 0x2

    .line 1033
    .line 1034
    const/16 v29, 0x1c

    .line 1035
    .line 1036
    const/16 v30, 0x1

    .line 1037
    .line 1038
    const/16 v31, 0x0

    .line 1039
    .line 1040
    const/16 v32, 0x8

    .line 1041
    .line 1042
    invoke-static/range {v28 .. v34}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    invoke-virtual {v15, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_12
    new-instance v5, Landroid/widget/TextView;

    .line 1050
    .line 1051
    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v5, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v5, v4, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v4, 0x2

    .line 1061
    if-eqz v3, :cond_25

    .line 1062
    .line 1063
    iget-object v6, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1064
    .line 1065
    if-eqz v6, :cond_25

    .line 1066
    .line 1067
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1068
    .line 1069
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 1070
    .line 1071
    if-eqz v9, :cond_25

    .line 1072
    .line 1073
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v9

    .line 1077
    iget-object v6, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1078
    .line 1079
    if-eqz v6, :cond_13

    .line 1080
    .line 1081
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1082
    .line 1083
    if-eqz v6, :cond_13

    .line 1084
    .line 1085
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1086
    .line 1087
    if-eqz v6, :cond_13

    .line 1088
    .line 1089
    invoke-static {v6}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v9

    .line 1093
    :cond_13
    cmp-long v6, v9, v16

    .line 1094
    .line 1095
    if-gez v6, :cond_14

    .line 1096
    .line 1097
    invoke-virtual {v3}, Lw07;->a1()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v13

    .line 1101
    cmp-long v6, v13, v16

    .line 1102
    .line 1103
    if-lez v6, :cond_14

    .line 1104
    .line 1105
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    invoke-virtual {v3}, Lw07;->a1()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v13

    .line 1113
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v13

    .line 1117
    invoke-virtual {v6, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    if-eqz v6, :cond_14

    .line 1122
    .line 1123
    iget-boolean v13, v6, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1124
    .line 1125
    if-eqz v13, :cond_14

    .line 1126
    .line 1127
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1128
    .line 1129
    :cond_14
    cmp-long v6, v9, v16

    .line 1130
    .line 1131
    if-ltz v6, :cond_15

    .line 1132
    .line 1133
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    invoke-virtual {v1, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    if-eqz v1, :cond_17

    .line 1150
    .line 1151
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1152
    .line 1153
    if-eqz v1, :cond_17

    .line 1154
    .line 1155
    move v1, v2

    .line 1156
    goto :goto_11

    .line 1157
    :cond_15
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    neg-long v9, v9

    .line 1162
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v6

    .line 1166
    invoke-virtual {v1, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    if-eqz v1, :cond_16

    .line 1171
    .line 1172
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1173
    .line 1174
    move-object/from16 v18, v1

    .line 1175
    .line 1176
    :cond_16
    move-object/from16 v6, v18

    .line 1177
    .line 1178
    :cond_17
    const/4 v1, 0x0

    .line 1179
    :goto_11
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1180
    .line 1181
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1182
    .line 1183
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 1184
    .line 1185
    const/4 v9, 0x0

    .line 1186
    const/4 v10, 0x0

    .line 1187
    const/4 v13, 0x0

    .line 1188
    :goto_12
    iget-object v14, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 1189
    .line 1190
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1191
    .line 1192
    .line 1193
    move-result v14

    .line 1194
    if-ge v9, v14, :cond_1b

    .line 1195
    .line 1196
    iget-object v14, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 1197
    .line 1198
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v14

    .line 1202
    check-cast v14, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 1203
    .line 1204
    instance-of v0, v14, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 1205
    .line 1206
    if-eqz v0, :cond_18

    .line 1207
    .line 1208
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 1209
    .line 1210
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;->flags:I

    .line 1211
    .line 1212
    and-int/lit8 v0, v0, 0x4

    .line 1213
    .line 1214
    if-eqz v0, :cond_19

    .line 1215
    .line 1216
    move v0, v2

    .line 1217
    goto :goto_13

    .line 1218
    :cond_18
    instance-of v0, v14, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 1219
    .line 1220
    if-eqz v0, :cond_19

    .line 1221
    .line 1222
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 1223
    .line 1224
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1225
    .line 1226
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1227
    .line 1228
    goto :goto_13

    .line 1229
    :cond_19
    const/4 v0, 0x0

    .line 1230
    :goto_13
    if-eqz v0, :cond_1a

    .line 1231
    .line 1232
    add-int/lit8 v10, v10, 0x1

    .line 1233
    .line 1234
    goto :goto_14

    .line 1235
    :cond_1a
    add-int/lit8 v13, v13, 0x1

    .line 1236
    .line 1237
    :goto_14
    add-int/lit8 v9, v9, 0x1

    .line 1238
    .line 1239
    goto :goto_12

    .line 1240
    :cond_1b
    const-string v0, "StarsConfirmPurchaseMedia_Photos"

    .line 1241
    .line 1242
    const v3, 0x7f0fd797

    .line 1243
    .line 1244
    .line 1245
    const-string v9, "StarsConfirmPurchaseMediaOne2"

    .line 1246
    .line 1247
    const-string v14, "StarsConfirmPurchaseMediaBotOne2"

    .line 1248
    .line 1249
    if-nez v10, :cond_1e

    .line 1250
    .line 1251
    if-eqz v1, :cond_1c

    .line 1252
    .line 1253
    move-object v9, v14

    .line 1254
    :cond_1c
    long-to-int v1, v11

    .line 1255
    if-ne v13, v2, :cond_1d

    .line 1256
    .line 1257
    const/4 v10, 0x0

    .line 1258
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    const/4 v3, 0x0

    .line 1263
    goto :goto_15

    .line 1264
    :cond_1d
    const/4 v3, 0x0

    .line 1265
    new-array v10, v3, [Ljava/lang/Object;

    .line 1266
    .line 1267
    invoke-static {v13, v0, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    :goto_15
    new-array v4, v4, [Ljava/lang/Object;

    .line 1272
    .line 1273
    aput-object v0, v4, v3

    .line 1274
    .line 1275
    aput-object v6, v4, v2

    .line 1276
    .line 1277
    invoke-static {v1, v9, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    goto :goto_1b

    .line 1282
    :cond_1e
    const-string v3, "StarsConfirmPurchaseMedia_Videos"

    .line 1283
    .line 1284
    const v4, 0x7f0fd796

    .line 1285
    .line 1286
    .line 1287
    if-nez v13, :cond_21

    .line 1288
    .line 1289
    if-eqz v1, :cond_1f

    .line 1290
    .line 1291
    move-object v9, v14

    .line 1292
    :cond_1f
    long-to-int v0, v11

    .line 1293
    if-ne v10, v2, :cond_20

    .line 1294
    .line 1295
    const/4 v13, 0x0

    .line 1296
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    const/4 v13, 0x0

    .line 1301
    :goto_16
    const/4 v3, 0x2

    .line 1302
    goto :goto_17

    .line 1303
    :cond_20
    const/4 v13, 0x0

    .line 1304
    new-array v1, v13, [Ljava/lang/Object;

    .line 1305
    .line 1306
    invoke-static {v10, v3, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    goto :goto_16

    .line 1311
    :goto_17
    new-array v3, v3, [Ljava/lang/Object;

    .line 1312
    .line 1313
    aput-object v1, v3, v13

    .line 1314
    .line 1315
    aput-object v6, v3, v2

    .line 1316
    .line 1317
    invoke-static {v0, v9, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    goto :goto_1b

    .line 1322
    :cond_21
    if-eqz v1, :cond_22

    .line 1323
    .line 1324
    const-string v1, "StarsConfirmPurchaseMediaBotTwo2"

    .line 1325
    .line 1326
    goto :goto_18

    .line 1327
    :cond_22
    const-string v1, "StarsConfirmPurchaseMediaTwo2"

    .line 1328
    .line 1329
    :goto_18
    long-to-int v9, v11

    .line 1330
    if-ne v13, v2, :cond_23

    .line 1331
    .line 1332
    const v4, 0x7f0fd797

    .line 1333
    .line 1334
    .line 1335
    const/4 v14, 0x0

    .line 1336
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    const/4 v4, 0x0

    .line 1341
    goto :goto_19

    .line 1342
    :cond_23
    const/4 v4, 0x0

    .line 1343
    new-array v14, v4, [Ljava/lang/Object;

    .line 1344
    .line 1345
    invoke-static {v13, v0, v14}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    :goto_19
    if-ne v10, v2, :cond_24

    .line 1350
    .line 1351
    const/4 v13, 0x0

    .line 1352
    const v14, 0x7f0fd796

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v14, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    goto :goto_1a

    .line 1360
    :cond_24
    new-array v13, v4, [Ljava/lang/Object;

    .line 1361
    .line 1362
    invoke-static {v10, v3, v13}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    :goto_1a
    const/4 v10, 0x3

    .line 1367
    new-array v10, v10, [Ljava/lang/Object;

    .line 1368
    .line 1369
    aput-object v0, v10, v4

    .line 1370
    .line 1371
    aput-object v3, v10, v2

    .line 1372
    .line 1373
    const/4 v3, 0x2

    .line 1374
    aput-object v6, v10, v3

    .line 1375
    .line 1376
    invoke-static {v9, v1, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    :goto_1b
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_1c

    .line 1388
    :cond_25
    if-lez p2, :cond_26

    .line 1389
    .line 1390
    long-to-int v0, v11

    .line 1391
    invoke-static {v14}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    const/4 v3, 0x2

    .line 1396
    new-array v3, v3, [Ljava/lang/Object;

    .line 1397
    .line 1398
    const/16 v27, 0x0

    .line 1399
    .line 1400
    aput-object v19, v3, v27

    .line 1401
    .line 1402
    aput-object v1, v3, v2

    .line 1403
    .line 1404
    const-string v1, "StarsConfirmSubscriptionText2"

    .line 1405
    .line 1406
    const/16 v6, 0x2c

    .line 1407
    .line 1408
    invoke-static {v1, v0, v6, v3}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_1c

    .line 1420
    :cond_26
    const/4 v3, 0x2

    .line 1421
    const/16 v6, 0x2c

    .line 1422
    .line 1423
    const/16 v27, 0x0

    .line 1424
    .line 1425
    long-to-int v0, v11

    .line 1426
    invoke-static {v14}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    new-array v3, v3, [Ljava/lang/Object;

    .line 1431
    .line 1432
    aput-object v19, v3, v27

    .line 1433
    .line 1434
    aput-object v1, v3, v2

    .line 1435
    .line 1436
    const-string v1, "StarsConfirmPurchaseText2"

    .line 1437
    .line 1438
    invoke-static {v1, v0, v6, v3}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1447
    .line 1448
    .line 1449
    :goto_1c
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-static {v0, v1}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 1462
    .line 1463
    .line 1464
    const/16 v9, 0x11

    .line 1465
    .line 1466
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1467
    .line 1468
    .line 1469
    const/16 v33, 0x0

    .line 1470
    .line 1471
    const/16 v34, 0x12

    .line 1472
    .line 1473
    const/16 v28, -0x2

    .line 1474
    .line 1475
    const/16 v29, -0x2

    .line 1476
    .line 1477
    const/16 v30, 0x1

    .line 1478
    .line 1479
    const/16 v31, 0x0

    .line 1480
    .line 1481
    const/16 v32, 0x6

    .line 1482
    .line 1483
    invoke-static/range {v28 .. v34}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-virtual {v15, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v0, La21;

    .line 1491
    .line 1492
    invoke-direct {v0, v8, v7, v2}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1493
    .line 1494
    .line 1495
    if-lez p2, :cond_27

    .line 1496
    .line 1497
    const-string v1, "StarsConfirmSubscriptionButton"

    .line 1498
    .line 1499
    long-to-int v3, v11

    .line 1500
    const/16 v6, 0x2c

    .line 1501
    .line 1502
    invoke-static {v6, v1, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    invoke-static {v1}, Luva;->T0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    const/4 v13, 0x0

    .line 1515
    invoke-virtual {v0, v1, v13, v2}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_1d

    .line 1519
    :cond_27
    const/16 v6, 0x2c

    .line 1520
    .line 1521
    const/4 v13, 0x0

    .line 1522
    const-string v1, "StarsConfirmPurchaseButton"

    .line 1523
    .line 1524
    long-to-int v3, v11

    .line 1525
    invoke-static {v6, v1, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    invoke-static {v1}, Luva;->T0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    invoke-virtual {v0, v1, v13, v2}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1538
    .line 1539
    .line 1540
    :goto_1d
    const/high16 v1, 0x42400000    # 48.0f

    .line 1541
    .line 1542
    const/4 v5, -0x1

    .line 1543
    invoke-static {v1, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    invoke-virtual {v15, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v1, Lu26;

    .line 1551
    .line 1552
    invoke-direct {v1, v7, v8}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1553
    .line 1554
    .line 1555
    sget v3, Lgkb;->z6:I

    .line 1556
    .line 1557
    invoke-static {v1, v3, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1558
    .line 1559
    .line 1560
    sget v3, Lgkb;->Xc:I

    .line 1561
    .line 1562
    invoke-static {v1, v3, v8}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1563
    .line 1564
    .line 1565
    const/high16 v3, 0x41600000    # 14.0f

    .line 1566
    .line 1567
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1568
    .line 1569
    .line 1570
    if-lez p2, :cond_28

    .line 1571
    .line 1572
    const v2, 0x7f0fd78b

    .line 1573
    .line 1574
    .line 1575
    :goto_1e
    const/4 v13, 0x0

    .line 1576
    goto :goto_1f

    .line 1577
    :cond_28
    const v2, 0x7f0fd792

    .line 1578
    .line 1579
    .line 1580
    goto :goto_1e

    .line 1581
    :goto_1f
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    new-instance v3, Lyc1;

    .line 1586
    .line 1587
    const/16 v4, 0x14

    .line 1588
    .line 1589
    invoke-direct {v3, v7, v4}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 1590
    .line 1591
    .line 1592
    const/4 v4, 0x0

    .line 1593
    const/4 v5, -0x1

    .line 1594
    invoke-static {v2, v5, v4, v3, v13}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1599
    .line 1600
    .line 1601
    const/16 v9, 0x11

    .line 1602
    .line 1603
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1604
    .line 1605
    .line 1606
    const/4 v2, 0x0

    .line 1607
    const/high16 v3, 0x40000000    # 2.0f

    .line 1608
    .line 1609
    const/4 v4, 0x0

    .line 1610
    const/high16 v5, 0x41400000    # 12.0f

    .line 1611
    .line 1612
    const/4 v6, -0x1

    .line 1613
    const/4 v7, -0x2

    .line 1614
    move/from16 p2, v2

    .line 1615
    .line 1616
    move/from16 p3, v3

    .line 1617
    .line 1618
    move/from16 p0, v4

    .line 1619
    .line 1620
    move/from16 p1, v5

    .line 1621
    .line 1622
    move/from16 p4, v6

    .line 1623
    .line 1624
    move/from16 p5, v7

    .line 1625
    .line 1626
    invoke-static/range {p0 .. p5}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 v1, v23

    .line 1634
    .line 1635
    iput-object v15, v1, Llu0;->N:Landroid/view/ViewGroup;

    .line 1636
    .line 1637
    new-instance v2, Lns4;

    .line 1638
    .line 1639
    const/16 v3, 0x17

    .line 1640
    .line 1641
    move-object/from16 v9, v22

    .line 1642
    .line 1643
    invoke-direct {v2, v9, v1, v0, v3}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1647
    .line 1648
    .line 1649
    new-instance v0, La88;

    .line 1650
    .line 1651
    const/16 v2, 0xb

    .line 1652
    .line 1653
    move-object/from16 v3, v26

    .line 1654
    .line 1655
    invoke-direct {v0, v3, v2}, La88;-><init>(Ljava/lang/Object;B)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v1}, Llu0;->F()V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v1}, Llu0;->show()V

    .line 1665
    .line 1666
    .line 1667
    :cond_29
    return-void
.end method

.method public final Y(Lw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;Lv8c;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    if-eqz v14, :cond_0

    .line 8
    .line 9
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {}, Lpta;->F()Lckb;

    .line 12
    .line 13
    .line 14
    move-result-object v13

    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-wide v8, v5

    .line 30
    :goto_0
    if-ge v7, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 39
    .line 40
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 41
    .line 42
    add-long/2addr v5, v10

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-eqz v3, :cond_5

    .line 45
    .line 46
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    :goto_1
    cmp-long v0, v10, v8

    .line 68
    .line 69
    if-gez v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Lw07;->a1()J

    .line 72
    .line 73
    .line 74
    move-result-wide v15

    .line 75
    cmp-long v0, v15, v8

    .line 76
    .line 77
    if-lez v0, :cond_4

    .line 78
    .line 79
    iget v0, v1, Lpta;->a:I

    .line 80
    .line 81
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v3}, Lw07;->a1()J

    .line 86
    .line 87
    .line 88
    move-result-wide v15

    .line 89
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 104
    .line 105
    :cond_4
    :goto_2
    move-wide v11, v10

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iget-wide v10, v14, Lorg/telegram/tgnet/TLRPC$PaymentForm;->bot_id:J

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_3
    cmp-long v0, v11, v8

    .line 111
    .line 112
    iget v2, v1, Lpta;->a:I

    .line 113
    .line 114
    if-ltz v0, :cond_6

    .line 115
    .line 116
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_4
    move-object v7, v0

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    neg-long v7, v11

    .line 139
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    const-string v0, ""

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :goto_5
    iget-object v9, v14, Lorg/telegram/tgnet/TLRPC$PaymentForm;->title:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 158
    .line 159
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->subscription_period:I

    .line 160
    .line 161
    new-instance v15, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;

    .line 162
    .line 163
    invoke-direct {v15}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-wide v2, v14, Lorg/telegram/tgnet/TLRPC$PaymentForm;->form_id:J

    .line 167
    .line 168
    iput-wide v2, v15, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->form_id:J

    .line 169
    .line 170
    move-object/from16 v10, p2

    .line 171
    .line 172
    iput-object v10, v15, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 173
    .line 174
    iget v0, v1, Lpta;->a:I

    .line 175
    .line 176
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v2, v0

    .line 181
    new-instance v0, Lyra;

    .line 182
    .line 183
    move-object/from16 v3, p1

    .line 184
    .line 185
    move-object/from16 v17, v2

    .line 186
    .line 187
    move-object/from16 v2, p4

    .line 188
    .line 189
    invoke-direct/range {v0 .. v14}, Lyra;-><init>(Lpta;Lv8c;Lw07;Landroid/content/Context;JLjava/lang/String;ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$InputInvoice;JLckb;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v2, v17

    .line 193
    .line 194
    invoke-virtual {v2, v15, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final Z(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$ChatInvite;Lo8c;)V
    .locals 12

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$ChatInvite;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, Lpta;->F()Lckb;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$ChatInvite;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 16
    .line 17
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 18
    .line 19
    iget-object v6, p2, Lorg/telegram/tgnet/TLRPC$ChatInvite;->title:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceChatInviteSubscription;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceChatInviteSubscription;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceChatInviteSubscription;->hash:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v11, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;

    .line 29
    .line 30
    invoke-direct {v11}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$ChatInvite;->subscription_form_id:J

    .line 34
    .line 35
    iput-wide v1, v11, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->form_id:J

    .line 36
    .line 37
    iput-object v0, v11, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 38
    .line 39
    iget v0, p0, Lpta;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lw57;

    .line 46
    .line 47
    move-object v2, p0

    .line 48
    move-object v10, p1

    .line 49
    move-object v9, p2

    .line 50
    move-object v3, p3

    .line 51
    invoke-direct/range {v1 .. v10}, Lw57;-><init>(Lpta;Lo8c;JLjava/lang/String;Landroid/content/Context;Lckb;Lorg/telegram/tgnet/TLRPC$ChatInvite;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v11, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final a(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/lang/Runnable;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lpta;->l(Lorg/telegram/tgnet/TLObject;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long p1, v1, v3

    .line 17
    .line 18
    if-lez p1, :cond_2

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    check-cast v4, Lw07;

    .line 40
    .line 41
    invoke-virtual {v4}, Lw07;->f1()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lpta;->Q:Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Lvoa;

    .line 69
    .line 70
    const/4 v5, 0x6

    .line 71
    invoke-direct {v4, p0, p1, p3, v5}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;B)V

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lpta;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v5, v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move v2, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    xor-int/2addr v2, v0

    .line 82
    return v2

    .line 83
    :cond_2
    return v0
.end method

.method public final a0(JJZ)V
    .locals 8

    .line 1
    iget p0, p0, Lpta;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iput-boolean p5, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->nopaid_messages_exception:Z

    .line 16
    .line 17
    iget-object p5, v0, Luub;->a:Lzd6;

    .line 18
    .line 19
    invoke-virtual {p5, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    neg-long v4, p1

    .line 32
    invoke-virtual {p5, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v6, p1

    .line 37
    check-cast v6, Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v7, 0x1

    .line 48
    invoke-virtual/range {v2 .. v7}, Lsb7;->E1(IJLjava/util/List;Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x1

    .line 60
    new-array p2, p2, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    aput-object p1, p2, p3

    .line 64
    .line 65
    sget p1, Lzk7;->R3:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final b(Lw07;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->paid_message_stars:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-lez v3, :cond_11

    .line 12
    .line 13
    invoke-static {v0}, Lw07;->d3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_11

    .line 18
    .line 19
    iget-object v0, p0, Lpta;->N:Lkta;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v5, v0, Lkta;->g:I

    .line 26
    .line 27
    if-lez v5, :cond_0

    .line 28
    .line 29
    iget-boolean v5, v0, Lkta;->m:Z

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-boolean v5, v0, Lkta;->n:Z

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    iget-boolean v0, v0, Lkta;->o:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    :cond_0
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    .line 43
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget v0, p0, Lpta;->a:I

    .line 48
    .line 49
    invoke-static {v0, v5, v6}, Ltj;->a0(IJ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 56
    .line 57
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v5, p0, Lpta;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v5, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Long;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    sub-long/2addr v5, v7

    .line 84
    const-wide/16 v7, 0x1388

    .line 85
    .line 86
    cmp-long v0, v5, v7

    .line 87
    .line 88
    if-gtz v0, :cond_3

    .line 89
    .line 90
    :cond_1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 91
    .line 92
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v5, p0, Lpta;->P:Lj$/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v5, 0x3

    .line 115
    if-ge v0, v5, :cond_4

    .line 116
    .line 117
    :cond_2
    const-wide/16 v5, 0x64

    .line 118
    .line 119
    cmp-long v0, v1, v5

    .line 120
    .line 121
    if-gez v0, :cond_4

    .line 122
    .line 123
    :cond_3
    move v0, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move v0, v3

    .line 126
    :goto_0
    invoke-virtual {p1}, Lw07;->f1()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v6, p0, Lpta;->Q:Ljava/util/Set;

    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object v6, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 142
    .line 143
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    new-instance v8, Lqa;

    .line 148
    .line 149
    const/4 v9, 0x7

    .line 150
    invoke-direct {v8, v9, p0, v0}, Lqa;-><init>(BLjava/lang/Object;Z)V

    .line 151
    .line 152
    .line 153
    new-instance v9, Lx14;

    .line 154
    .line 155
    const/4 v10, 0x5

    .line 156
    invoke-direct {v9, p0, v0, v5, v10}, Lx14;-><init>(Ljava/lang/Object;ZIB)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v10, p0, Lpta;->N:Lkta;

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    if-eqz v10, :cond_7

    .line 167
    .line 168
    iget-boolean v12, v10, Lkta;->o:Z

    .line 169
    .line 170
    if-nez v12, :cond_6

    .line 171
    .line 172
    iget-boolean v12, v10, Lkta;->n:Z

    .line 173
    .line 174
    if-eqz v12, :cond_7

    .line 175
    .line 176
    :cond_6
    iput-object v11, p0, Lpta;->N:Lkta;

    .line 177
    .line 178
    move-object v10, v11

    .line 179
    :cond_7
    if-eqz v10, :cond_9

    .line 180
    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->isRemovingFromStack()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-nez v10, :cond_8

    .line 188
    .line 189
    iget-object v10, p0, Lpta;->N:Lkta;

    .line 190
    .line 191
    iget-wide v12, v10, Lkta;->b:J

    .line 192
    .line 193
    cmp-long v12, v12, v6

    .line 194
    .line 195
    if-nez v12, :cond_8

    .line 196
    .line 197
    iget-object v10, v10, Lkta;->a:Lorg/telegram/ui/ActionBar/e;

    .line 198
    .line 199
    if-eq v10, v5, :cond_9

    .line 200
    .line 201
    :cond_8
    iget-object v10, p0, Lpta;->N:Lkta;

    .line 202
    .line 203
    invoke-virtual {v10}, Lkta;->a()V

    .line 204
    .line 205
    .line 206
    iput-object v11, p0, Lpta;->N:Lkta;

    .line 207
    .line 208
    :cond_9
    if-eqz v5, :cond_10

    .line 209
    .line 210
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->isRemovingFromStack()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-nez v10, :cond_10

    .line 215
    .line 216
    iget-object v10, p0, Lpta;->N:Lkta;

    .line 217
    .line 218
    if-nez v10, :cond_a

    .line 219
    .line 220
    new-instance v10, Lkta;

    .line 221
    .line 222
    invoke-direct {v10, v5, v6, v7}, Lkta;-><init>(Lorg/telegram/ui/ActionBar/e;J)V

    .line 223
    .line 224
    .line 225
    iput-object v10, p0, Lpta;->N:Lkta;

    .line 226
    .line 227
    :cond_a
    iget-object p0, v10, Lkta;->e:Lqz0;

    .line 228
    .line 229
    iget-object v5, v10, Lkta;->d:Lmz0;

    .line 230
    .line 231
    iget-object v6, v10, Lkta;->p:Ljta;

    .line 232
    .line 233
    iget-boolean v7, v10, Lkta;->n:Z

    .line 234
    .line 235
    if-nez v7, :cond_f

    .line 236
    .line 237
    iget-boolean v7, v10, Lkta;->o:Z

    .line 238
    .line 239
    if-nez v7, :cond_f

    .line 240
    .line 241
    iget v7, v10, Lkta;->g:I

    .line 242
    .line 243
    add-int/2addr v7, v3

    .line 244
    iput v7, v10, Lkta;->g:I

    .line 245
    .line 246
    iget-object v7, v10, Lkta;->k:Ljava/util/HashSet;

    .line 247
    .line 248
    invoke-virtual {v7, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    iget-wide v12, v10, Lkta;->h:J

    .line 252
    .line 253
    add-long/2addr v12, v1

    .line 254
    iput-wide v12, v10, Lkta;->h:J

    .line 255
    .line 256
    iput-object v8, v10, Lkta;->i:Lqa;

    .line 257
    .line 258
    iget-object p1, v10, Lkta;->j:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    iget-boolean p1, v10, Lkta;->m:Z

    .line 264
    .line 265
    if-eqz p1, :cond_c

    .line 266
    .line 267
    if-nez v0, :cond_c

    .line 268
    .line 269
    iput-boolean v4, v10, Lkta;->m:Z

    .line 270
    .line 271
    invoke-static {v6}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, v10, Lkta;->c:Lsz0;

    .line 275
    .line 276
    const/16 v0, 0x1388

    .line 277
    .line 278
    iput v0, p1, Lsz0;->j:I

    .line 279
    .line 280
    invoke-virtual {p1, v3}, Lsz0;->i(Z)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    iget-wide v7, v10, Lkta;->l:J

    .line 288
    .line 289
    sub-long/2addr v0, v7

    .line 290
    const-wide/16 v7, 0x1f4

    .line 291
    .line 292
    cmp-long p1, v0, v7

    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    if-lez p1, :cond_b

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    const p1, 0x3e99999a    # 0.3f

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_b
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 321
    .line 322
    .line 323
    const/16 p1, 0x8

    .line 324
    .line 325
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    :cond_c
    :goto_1
    iget-object p0, v10, Lkta;->f:Lota;

    .line 329
    .line 330
    if-eqz p0, :cond_d

    .line 331
    .line 332
    iget-boolean p1, v10, Lkta;->m:Z

    .line 333
    .line 334
    if-eqz p1, :cond_d

    .line 335
    .line 336
    const-wide/16 v0, 0xbb8

    .line 337
    .line 338
    iput-wide v0, p0, Llz0;->b:J

    .line 339
    .line 340
    invoke-static {v6}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 344
    .line 345
    .line 346
    :cond_d
    iget-object p0, v5, Lmz0;->b:Ltn;

    .line 347
    .line 348
    iget p1, v10, Lkta;->g:I

    .line 349
    .line 350
    if-ne p1, v3, :cond_e

    .line 351
    .line 352
    const p1, 0x7f0fe232

    .line 353
    .line 354
    .line 355
    invoke-static {p1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    goto :goto_2

    .line 360
    :cond_e
    const-string v0, "PaidMessageSentTitle"

    .line 361
    .line 362
    new-array v1, v4, [Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {p1, v0, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    :goto_2
    invoke-virtual {p0, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    iget-object p0, v5, Lmz0;->c:Ltn;

    .line 372
    .line 373
    iget-wide v0, v10, Lkta;->h:J

    .line 374
    .line 375
    long-to-int p1, v0

    .line 376
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    const/16 v0, 0x2c

    .line 381
    .line 382
    const-string v1, "PaidMessageSentSubtitle"

    .line 383
    .line 384
    invoke-static {v0, v1, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p0, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    iget-object p0, v5, Lmz0;->a:Lkz8;

    .line 396
    .line 397
    invoke-virtual {p0}, Lkz8;->d()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_f
    invoke-virtual {v9}, Lx14;->run()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_10
    invoke-virtual {v9}, Lx14;->run()V

    .line 406
    .line 407
    .line 408
    :cond_11
    return-void
.end method

.method public final b0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lpta;->L:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lgta;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lgta;->p(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :goto_1
    iget-object v1, p0, Lpta;->K:Landroid/util/LongSparseArray;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v0, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Leta;

    .line 46
    .line 47
    iget-object v2, v1, Leta;->g:Lgta;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lgta;->p(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, v1, Leta;->h:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lgta;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Lgta;->p(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-void
.end method

.method public final c0(Lw07;Lvr1;JZZLjava/lang/Long;)Lnta;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lita;->b(Lw07;)Lita;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v6, v1, Lpta;->a:I

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    invoke-static {v6, v7}, Lpta;->v(IZ)Lpta;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-static/range {p2 .. p2}, Lpta;->q(Lorg/telegram/ui/ActionBar/e;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    const/4 v11, 0x0

    .line 19
    if-nez v10, :cond_0

    .line 20
    .line 21
    return-object v11

    .line 22
    :cond_0
    const-string v9, ""

    .line 23
    .line 24
    const-wide/16 v12, 0x0

    .line 25
    .line 26
    if-eqz p6, :cond_3

    .line 27
    .line 28
    iget-boolean v0, v8, Lpta;->e:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v8, v11, v7, v7}, Lpta;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 37
    .line 38
    cmp-long v0, v3, v12

    .line 39
    .line 40
    if-gtz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Lvr1;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    cmp-long v0, v2, v12

    .line 47
    .line 48
    if-ltz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v9, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    neg-long v2, v2

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    :goto_0
    new-instance v8, Liva;

    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Lvr1;->getResourceProvider()Lckb;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    new-instance v0, Ltsa;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move-object/from16 v2, p1

    .line 95
    .line 96
    move-object/from16 v3, p2

    .line 97
    .line 98
    move-wide/from16 v4, p3

    .line 99
    .line 100
    move-object/from16 v6, p7

    .line 101
    .line 102
    invoke-direct/range {v0 .. v7}, Ltsa;-><init>(Lpta;Lw07;Lvr1;JLjava/lang/Long;B)V

    .line 103
    .line 104
    .line 105
    move-object v1, v8

    .line 106
    move-object v6, v9

    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    const/4 v5, 0x5

    .line 110
    move-wide/from16 v3, p3

    .line 111
    .line 112
    move-object v7, v0

    .line 113
    move-object v0, v1

    .line 114
    move-object v1, v10

    .line 115
    move-object v2, v12

    .line 116
    invoke-direct/range {v0 .. v9}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Liva;->show()V

    .line 120
    .line 121
    .line 122
    return-object v11

    .line 123
    :cond_3
    move-wide/from16 v14, p3

    .line 124
    .line 125
    move/from16 v16, v6

    .line 126
    .line 127
    move-object/from16 v6, p7

    .line 128
    .line 129
    iget-object v0, v1, Lpta;->B:Lnta;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v0, v0, Lnta;->a:Lita;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lita;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    :cond_4
    iget-object v0, v1, Lpta;->B:Lnta;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Lnta;->b()V

    .line 146
    .line 147
    .line 148
    :cond_5
    new-instance v0, Lnta;

    .line 149
    .line 150
    invoke-static/range {v16 .. v16}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 155
    .line 156
    .line 157
    move-object/from16 v3, p1

    .line 158
    .line 159
    move-object/from16 v4, p2

    .line 160
    .line 161
    move/from16 v5, p5

    .line 162
    .line 163
    invoke-direct/range {v0 .. v5}, Lnta;-><init>(Lpta;Lita;Lw07;Lvr1;Z)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v1, Lpta;->B:Lnta;

    .line 167
    .line 168
    iput-object v6, v0, Lnta;->n:Ljava/lang/Long;

    .line 169
    .line 170
    :cond_6
    iget-object v0, v1, Lpta;->B:Lnta;

    .line 171
    .line 172
    iget-wide v3, v0, Lnta;->h:J

    .line 173
    .line 174
    add-long/2addr v3, v14

    .line 175
    invoke-static/range {v16 .. v16}, Ld97;->s1(I)Ld97;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 180
    .line 181
    iget-object v0, v0, Lqr;->J2:Lrp2;

    .line 182
    .line 183
    invoke-virtual {v0}, Lae6;->f()J

    .line 184
    .line 185
    .line 186
    move-result-wide v17

    .line 187
    cmp-long v0, v3, v17

    .line 188
    .line 189
    if-lez v0, :cond_7

    .line 190
    .line 191
    iget-object v0, v1, Lpta;->B:Lnta;

    .line 192
    .line 193
    invoke-virtual {v0}, Lnta;->b()V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lnta;

    .line 197
    .line 198
    invoke-static/range {v16 .. v16}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 203
    .line 204
    .line 205
    move-object/from16 v3, p1

    .line 206
    .line 207
    move-object/from16 v4, p2

    .line 208
    .line 209
    move/from16 v5, p5

    .line 210
    .line 211
    invoke-direct/range {v0 .. v5}, Lnta;-><init>(Lpta;Lita;Lw07;Lvr1;Z)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v1, Lpta;->B:Lnta;

    .line 215
    .line 216
    :cond_7
    iget-object v0, v1, Lpta;->B:Lnta;

    .line 217
    .line 218
    iget-wide v2, v0, Lnta;->h:J

    .line 219
    .line 220
    add-long v4, v2, v14

    .line 221
    .line 222
    if-eqz p6, :cond_a

    .line 223
    .line 224
    iget-boolean v0, v8, Lpta;->e:Z

    .line 225
    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    invoke-virtual {v8, v11, v7, v7}, Lpta;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 233
    .line 234
    cmp-long v0, v2, v4

    .line 235
    .line 236
    if-gez v0, :cond_a

    .line 237
    .line 238
    iget-object v0, v1, Lpta;->B:Lnta;

    .line 239
    .line 240
    invoke-virtual {v0}, Lnta;->a()V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p2 .. p2}, Lvr1;->a()J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    cmp-long v0, v2, v12

    .line 248
    .line 249
    if-ltz v0, :cond_8

    .line 250
    .line 251
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object v15, v0

    .line 268
    goto :goto_1

    .line 269
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    neg-long v2, v2

    .line 274
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 285
    .line 286
    :cond_9
    move-object v15, v9

    .line 287
    :goto_1
    new-instance v9, Liva;

    .line 288
    .line 289
    move-object v8, v11

    .line 290
    invoke-virtual/range {p2 .. p2}, Lvr1;->getResourceProvider()Lckb;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    new-instance v0, Ltsa;

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    move-object/from16 v2, p1

    .line 298
    .line 299
    move-object/from16 v3, p2

    .line 300
    .line 301
    invoke-direct/range {v0 .. v7}, Ltsa;-><init>(Lpta;Lw07;Lvr1;JLjava/lang/Long;B)V

    .line 302
    .line 303
    .line 304
    move-wide v12, v4

    .line 305
    const-wide/16 v17, 0x0

    .line 306
    .line 307
    const/4 v14, 0x5

    .line 308
    move-object/from16 v16, v0

    .line 309
    .line 310
    invoke-direct/range {v9 .. v18}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9}, Liva;->show()V

    .line 314
    .line 315
    .line 316
    return-object v8

    .line 317
    :cond_a
    move-object/from16 v2, p1

    .line 318
    .line 319
    iget-object v0, v1, Lpta;->B:Lnta;

    .line 320
    .line 321
    const/4 v3, 0x1

    .line 322
    if-eqz v2, :cond_e

    .line 323
    .line 324
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 325
    .line 326
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 327
    .line 328
    if-nez v5, :cond_d

    .line 329
    .line 330
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 331
    .line 332
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 336
    .line 337
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 338
    .line 339
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 340
    .line 341
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    iget v4, v2, Lw07;->K1:I

    .line 346
    .line 347
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4}, Le7c;->e()J

    .line 352
    .line 353
    .line 354
    move-result-wide v11

    .line 355
    cmp-long v4, v9, v11

    .line 356
    .line 357
    if-nez v4, :cond_b

    .line 358
    .line 359
    move v4, v3

    .line 360
    goto :goto_2

    .line 361
    :cond_b
    move v4, v7

    .line 362
    :goto_2
    iput-boolean v4, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->reactions_as_tags:Z

    .line 363
    .line 364
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 365
    .line 366
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 367
    .line 368
    invoke-virtual {v2}, Lw07;->p3()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-nez v5, :cond_c

    .line 373
    .line 374
    invoke-virtual {v2}, Lw07;->q3()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-nez v5, :cond_c

    .line 379
    .line 380
    move v5, v7

    .line 381
    goto :goto_3

    .line 382
    :cond_c
    move v5, v3

    .line 383
    :goto_3
    iput-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->can_see_list:Z

    .line 384
    .line 385
    :cond_d
    move v4, v7

    .line 386
    :goto_4
    iget-object v5, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 387
    .line 388
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 389
    .line 390
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-ge v4, v5, :cond_f

    .line 397
    .line 398
    iget-object v5, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 399
    .line 400
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 401
    .line 402
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 409
    .line 410
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 411
    .line 412
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 413
    .line 414
    if-nez v5, :cond_e

    .line 415
    .line 416
    add-int/lit8 v4, v4, 0x1

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_e
    if-eqz p5, :cond_10

    .line 420
    .line 421
    :cond_f
    move v2, v3

    .line 422
    goto :goto_5

    .line 423
    :cond_10
    move v2, v7

    .line 424
    :goto_5
    iget-object v4, v0, Lnta;->p:Llta;

    .line 425
    .line 426
    iget-object v5, v0, Lnta;->q:Lpta;

    .line 427
    .line 428
    iget v9, v5, Lpta;->a:I

    .line 429
    .line 430
    iget-object v10, v0, Lnta;->e:Lmz0;

    .line 431
    .line 432
    iget-object v11, v0, Lnta;->b:Lw07;

    .line 433
    .line 434
    iget-boolean v12, v0, Lnta;->i:Z

    .line 435
    .line 436
    if-nez v12, :cond_19

    .line 437
    .line 438
    iget-boolean v12, v0, Lnta;->j:Z

    .line 439
    .line 440
    if-nez v12, :cond_19

    .line 441
    .line 442
    iget-wide v12, v0, Lnta;->h:J

    .line 443
    .line 444
    add-long/2addr v12, v14

    .line 445
    iput-wide v12, v0, Lnta;->h:J

    .line 446
    .line 447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 448
    .line 449
    .line 450
    iget-object v12, v10, Lmz0;->c:Ltn;

    .line 451
    .line 452
    invoke-virtual {v12}, Ltn;->a()V

    .line 453
    .line 454
    .line 455
    iget-object v12, v10, Lmz0;->c:Ltn;

    .line 456
    .line 457
    move v13, v9

    .line 458
    iget-wide v8, v0, Lnta;->h:J

    .line 459
    .line 460
    long-to-int v8, v8

    .line 461
    new-array v9, v7, [Ljava/lang/Object;

    .line 462
    .line 463
    move/from16 v16, v7

    .line 464
    .line 465
    const-string v7, "StarsSentText"

    .line 466
    .line 467
    invoke-static {v8, v7, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-virtual {v12, v7, v3, v3}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 476
    .line 477
    .line 478
    iget-boolean v7, v0, Lnta;->m:Z

    .line 479
    .line 480
    if-eqz v7, :cond_11

    .line 481
    .line 482
    iget-object v7, v0, Lnta;->f:Lota;

    .line 483
    .line 484
    const-wide/16 v8, 0x1388

    .line 485
    .line 486
    iput-wide v8, v7, Llz0;->b:J

    .line 487
    .line 488
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v4, v8, v9}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 492
    .line 493
    .line 494
    :cond_11
    const/4 v4, 0x2

    .line 495
    sget v8, Lzk7;->p1:I

    .line 496
    .line 497
    if-eqz v2, :cond_12

    .line 498
    .line 499
    iput-boolean v3, v0, Lnta;->l:Z

    .line 500
    .line 501
    long-to-int v2, v14

    .line 502
    move/from16 p5, v8

    .line 503
    .line 504
    invoke-virtual {v0}, Lnta;->c()J

    .line 505
    .line 506
    .line 507
    move-result-wide v7

    .line 508
    invoke-virtual {v11, v2, v7, v8, v3}, Lw07;->f(IJZ)V

    .line 509
    .line 510
    .line 511
    iget-wide v7, v5, Lpta;->g:J

    .line 512
    .line 513
    add-long/2addr v7, v14

    .line 514
    iput-wide v7, v5, Lpta;->g:J

    .line 515
    .line 516
    invoke-static {v13}, Lzk7;->f(I)Lzk7;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    iget-object v5, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 521
    .line 522
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-virtual {v11}, Lw07;->f1()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    iget-object v8, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 539
    .line 540
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 541
    .line 542
    const/4 v9, 0x3

    .line 543
    new-array v9, v9, [Ljava/lang/Object;

    .line 544
    .line 545
    aput-object v5, v9, v16

    .line 546
    .line 547
    aput-object v7, v9, v3

    .line 548
    .line 549
    aput-object v8, v9, v4

    .line 550
    .line 551
    move/from16 v5, p5

    .line 552
    .line 553
    invoke-virtual {v2, v5, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v13}, Lzk7;->f(I)Lzk7;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    sget v3, Lzk7;->B3:I

    .line 561
    .line 562
    move/from16 v7, v16

    .line 563
    .line 564
    new-array v4, v7, [Ljava/lang/Object;

    .line 565
    .line 566
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_9

    .line 570
    .line 571
    :cond_12
    move v5, v8

    .line 572
    move/from16 v7, v16

    .line 573
    .line 574
    iput-boolean v7, v0, Lnta;->l:Z

    .line 575
    .line 576
    iget-object v2, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 577
    .line 578
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 579
    .line 580
    if-nez v7, :cond_15

    .line 581
    .line 582
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 583
    .line 584
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;-><init>()V

    .line 585
    .line 586
    .line 587
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 588
    .line 589
    iget-object v2, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 590
    .line 591
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 592
    .line 593
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v8

    .line 597
    iget v2, v11, Lw07;->K1:I

    .line 598
    .line 599
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2}, Le7c;->e()J

    .line 604
    .line 605
    .line 606
    move-result-wide v17

    .line 607
    cmp-long v2, v8, v17

    .line 608
    .line 609
    if-nez v2, :cond_13

    .line 610
    .line 611
    move v2, v3

    .line 612
    goto :goto_6

    .line 613
    :cond_13
    const/4 v2, 0x0

    .line 614
    :goto_6
    iput-boolean v2, v7, Lorg/telegram/tgnet/TLRPC$MessageReactions;->reactions_as_tags:Z

    .line 615
    .line 616
    iget-object v2, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 617
    .line 618
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 619
    .line 620
    invoke-virtual {v11}, Lw07;->p3()Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-nez v7, :cond_14

    .line 625
    .line 626
    invoke-virtual {v11}, Lw07;->q3()Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-nez v7, :cond_14

    .line 631
    .line 632
    const/4 v7, 0x0

    .line 633
    goto :goto_7

    .line 634
    :cond_14
    move v7, v3

    .line 635
    :goto_7
    iput-boolean v7, v2, Lorg/telegram/tgnet/TLRPC$MessageReactions;->can_see_list:Z

    .line 636
    .line 637
    :cond_15
    const/4 v2, 0x0

    .line 638
    const/4 v7, 0x0

    .line 639
    :goto_8
    iget-object v8, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 640
    .line 641
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 642
    .line 643
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    if-ge v7, v8, :cond_17

    .line 650
    .line 651
    iget-object v8, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 652
    .line 653
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 654
    .line 655
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    check-cast v8, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 662
    .line 663
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 664
    .line 665
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 666
    .line 667
    if-eqz v8, :cond_16

    .line 668
    .line 669
    iget-object v2, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 670
    .line 671
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 672
    .line 673
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 680
    .line 681
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_17
    if-nez v2, :cond_18

    .line 685
    .line 686
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;

    .line 687
    .line 688
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;-><init>()V

    .line 689
    .line 690
    .line 691
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 692
    .line 693
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 697
    .line 698
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 699
    .line 700
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 701
    .line 702
    iget-object v7, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 703
    .line 704
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 705
    .line 706
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 707
    .line 708
    const/4 v8, 0x0

    .line 709
    invoke-virtual {v7, v8, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    iget-wide v7, v0, Lnta;->k:J

    .line 713
    .line 714
    const-wide/16 v17, 0x1

    .line 715
    .line 716
    sub-long v7, v7, v17

    .line 717
    .line 718
    iput-wide v7, v0, Lnta;->k:J

    .line 719
    .line 720
    :cond_18
    invoke-static {v13}, Lzk7;->f(I)Lzk7;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    iget-object v7, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 725
    .line 726
    invoke-static {v7}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 727
    .line 728
    .line 729
    move-result-wide v7

    .line 730
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    invoke-virtual {v11}, Lw07;->f1()I

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    iget-object v9, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 743
    .line 744
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 745
    .line 746
    const/4 v11, 0x3

    .line 747
    new-array v11, v11, [Ljava/lang/Object;

    .line 748
    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    aput-object v7, v11, v16

    .line 752
    .line 753
    aput-object v8, v11, v3

    .line 754
    .line 755
    aput-object v9, v11, v4

    .line 756
    .line 757
    invoke-virtual {v2, v5, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    iget-wide v2, v0, Lnta;->k:J

    .line 761
    .line 762
    add-long/2addr v2, v14

    .line 763
    iput-wide v2, v0, Lnta;->k:J

    .line 764
    .line 765
    :goto_9
    iget-object v2, v10, Lmz0;->b:Ltn;

    .line 766
    .line 767
    invoke-virtual {v0}, Lnta;->d()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v2, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 772
    .line 773
    .line 774
    goto :goto_a

    .line 775
    :cond_19
    sget-boolean v0, Lcy0;->a:Z

    .line 776
    .line 777
    :goto_a
    iget-object v0, v1, Lpta;->B:Lnta;

    .line 778
    .line 779
    iput-object v6, v0, Lnta;->n:Ljava/lang/Long;

    .line 780
    .line 781
    return-object v0
.end method

.method public final d(Landroid/app/Activity;Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;Lo8c;Lorg/telegram/tgnet/TLRPC$InputPeer;)V
    .locals 7

    .line 1
    iget v0, p0, Lpta;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ld97;->k5()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, p0}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    invoke-static {p1, p0}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget v1, p0, Lpta;->a:I

    .line 46
    .line 47
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 52
    .line 53
    iget-object v1, v1, Lqr;->v0:Lfp2;

    .line 54
    .line 55
    iget-boolean v1, v1, Lfp2;->f:Z

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    if-eqz p4, :cond_3

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v1, v2

    .line 66
    :goto_0
    invoke-static {}, Lcy0;->b()V

    .line 67
    .line 68
    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;

    .line 72
    .line 73
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-wide v4, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->stars:J

    .line 77
    .line 78
    iput-wide v4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;->stars:J

    .line 79
    .line 80
    iget-wide v4, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->amount:J

    .line 81
    .line 82
    iput-wide v4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;->amount:J

    .line 83
    .line 84
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->currency:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;->currency:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;->spend_purpose_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 89
    .line 90
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 91
    .line 92
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 96
    .line 97
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 98
    .line 99
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lpta;->F()Lckb;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-static {p4, v2}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    if-eqz p4, :cond_4

    .line 111
    .line 112
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 113
    .line 114
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 118
    .line 119
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    iput-object p4, v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 124
    .line 125
    iget p4, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 126
    .line 127
    or-int/2addr p4, v3

    .line 128
    iput p4, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 129
    .line 130
    :cond_4
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 131
    .line 132
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    new-instance v0, Lel8;

    .line 137
    .line 138
    const/16 v1, 0x12

    .line 139
    .line 140
    invoke-direct {v0, p0, p3, p2, v1}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p4, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljf0;->g()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_6

    .line 156
    .line 157
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    const-string p1, "INVOICE DISABLED"

    .line 160
    .line 161
    invoke-interface {p3, p0, p1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    move p0, v2

    .line 166
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;

    .line 167
    .line 168
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->stars:J

    .line 172
    .line 173
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;->stars:J

    .line 174
    .line 175
    iget-object p4, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->currency:Ljava/lang/String;

    .line 176
    .line 177
    iput-object p4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;->currency:Ljava/lang/String;

    .line 178
    .line 179
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->amount:J

    .line 180
    .line 181
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;->amount:J

    .line 182
    .line 183
    new-instance p4, Lh5;

    .line 184
    .line 185
    invoke-direct {p4}, Lh5;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v0, "inapp"

    .line 189
    .line 190
    iput-object v0, p4, Lh5;->c:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->store_product:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v0, p4, Lh5;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p4}, Lh5;->a()Lwx8;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    const-string v0, "StarsController.buy starts queryProductDetails"

    .line 201
    .line 202
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    new-array v0, v3, [Lwx8;

    .line 210
    .line 211
    aput-object p4, v0, p0

    .line 212
    .line 213
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance v0, Lbu;

    .line 218
    .line 219
    const/16 v5, 0x18

    .line 220
    .line 221
    move-object v4, p1

    .line 222
    move-object v3, p2

    .line 223
    move-object v1, p3

    .line 224
    invoke-direct/range {v0 .. v5}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, p0, v0}, Ljf0;->j(Ljava/util/List;Lif0;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final e(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lo8c;)V
    .locals 13

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :goto_0
    move-object v4, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    invoke-static {}, Lpta;->F()Lckb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v5, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    instance-of v2, v5, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 21
    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    :cond_1
    if-eqz v4, :cond_6

    .line 25
    .line 26
    iget-boolean v2, p0, Lpta;->e:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    new-instance v0, Lm67;

    .line 31
    .line 32
    const/16 v7, 0x12

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-wide v3, p1

    .line 36
    move-object/from16 v6, p4

    .line 37
    .line 38
    move-object/from16 v2, p5

    .line 39
    .line 40
    invoke-direct/range {v0 .. v7}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lpta;->o(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    move-object/from16 v10, p4

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    move-object v1, v5

    .line 52
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 53
    .line 54
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->months:I

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    instance-of v1, v5, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    move-object v1, v5

    .line 62
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 63
    .line 64
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 65
    .line 66
    :goto_2
    iget v3, p0, Lpta;->a:I

    .line 67
    .line 68
    invoke-static {v3, p1, p2}, Lib3;->k(IJ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;

    .line 73
    .line 74
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;-><init>()V

    .line 75
    .line 76
    .line 77
    iget v9, p0, Lpta;->a:I

    .line 78
    .line 79
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9, p1, p2}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iput-object v9, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 88
    .line 89
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;->months:I

    .line 90
    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;->flags:I

    .line 102
    .line 103
    or-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;->flags:I

    .line 106
    .line 107
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 108
    .line 109
    :cond_4
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 110
    .line 111
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-static {v0, v1}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 122
    .line 123
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v9, v11, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 127
    .line 128
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 133
    .line 134
    iget v1, v11, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 135
    .line 136
    or-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    iput v1, v11, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 139
    .line 140
    :cond_5
    iput-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 141
    .line 142
    iget v1, p0, Lpta;->a:I

    .line 143
    .line 144
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    move-object v5, v0

    .line 149
    new-instance v0, Lasa;

    .line 150
    .line 151
    move-object v1, p0

    .line 152
    move-wide v7, p1

    .line 153
    move-object/from16 v9, p3

    .line 154
    .line 155
    move-object/from16 v2, p5

    .line 156
    .line 157
    invoke-direct/range {v0 .. v10}, Lasa;-><init>(Lpta;Lo8c;Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;Landroid/content/Context;Lckb;Ljava/lang/String;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v11, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void
.end method

.method public final e0(Ljava/util/List;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw07;

    .line 15
    .line 16
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v3, v1, v3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    iget p0, p0, Lpta;->a:I

    .line 28
    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v3, p0, v0, v4, v1}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    neg-long v1, v1

    .line 57
    invoke-virtual {p0, v0, v1, v2, v4}, Ld97;->e3(IJZ)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    .line 62
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 63
    .line 64
    long-to-int p0, v1

    .line 65
    new-array v1, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string v2, "PaidMessagesSendErrorToast1"

    .line 68
    .line 69
    invoke-static {p0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 74
    .line 75
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 76
    .line 77
    long-to-int p1, v1

    .line 78
    new-array v1, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v2, "PaidMessagesSendErrorToast2"

    .line 81
    .line 82
    invoke-static {p1, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x3

    .line 87
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 88
    .line 89
    aput-object p0, v1, v0

    .line 90
    .line 91
    const-string p0, " "

    .line 92
    .line 93
    aput-object p0, v1, v4

    .line 94
    .line 95
    const/4 p0, 0x2

    .line 96
    aput-object p1, v1, p0

    .line 97
    .line 98
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Luva;->T0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const v0, 0x7f0e004c

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x24

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public final f(Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLo8c;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :goto_0
    move-object v3, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    invoke-static {}, Lpta;->F()Lckb;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean v0, v1, Lpta;->e:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lqp0;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    move-object/from16 v4, p2

    .line 28
    .line 29
    move-wide/from16 v5, p3

    .line 30
    .line 31
    move-object/from16 v7, p5

    .line 32
    .line 33
    move/from16 v8, p6

    .line 34
    .line 35
    move-object/from16 v2, p7

    .line 36
    .line 37
    invoke-direct/range {v0 .. v8}, Lqp0;-><init>(Lpta;Lo8c;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lpta;->o(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    move-object/from16 v8, p1

    .line 45
    .line 46
    move-wide/from16 v10, p3

    .line 47
    .line 48
    iget v0, v1, Lpta;->a:I

    .line 49
    .line 50
    invoke-static {v0, v10, v11}, Lib3;->k(IJ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;

    .line 55
    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object/from16 v9, p2

    .line 60
    .line 61
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;->slug:Ljava/lang/String;

    .line 64
    .line 65
    iget v2, v1, Lpta;->a:I

    .line 66
    .line 67
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v10, v11}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;->to_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 76
    .line 77
    iget-boolean v2, v1, Lpta;->b:Z

    .line 78
    .line 79
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;->ton:Z

    .line 80
    .line 81
    move-object/from16 v12, p5

    .line 82
    .line 83
    iput-object v12, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 84
    .line 85
    xor-int/lit8 v2, p6, 0x1

    .line 86
    .line 87
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftResale;->show_name:Z

    .line 88
    .line 89
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 90
    .line 91
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v4, v5}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 102
    .line 103
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v13, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 107
    .line 108
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iput-object v6, v13, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 113
    .line 114
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 115
    .line 116
    or-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    iput v6, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 119
    .line 120
    :cond_3
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 121
    .line 122
    new-instance v14, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;

    .line 123
    .line 124
    invoke-direct {v14}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-wide v5, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->form_id:J

    .line 128
    .line 129
    iput-wide v5, v14, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->form_id:J

    .line 130
    .line 131
    iput-object v0, v14, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 132
    .line 133
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 134
    .line 135
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const-wide/16 v15, 0x0

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    :goto_2
    if-ge v2, v5, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 153
    .line 154
    move/from16 v17, v2

    .line 155
    .line 156
    move-object v13, v3

    .line 157
    iget-wide v2, v6, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 158
    .line 159
    add-long/2addr v15, v2

    .line 160
    move-object v3, v13

    .line 161
    move/from16 v2, v17

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    iget v0, v1, Lpta;->a:I

    .line 165
    .line 166
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v2, v0

    .line 171
    new-instance v0, Lgsa;

    .line 172
    .line 173
    move-wide v5, v15

    .line 174
    move/from16 v13, p6

    .line 175
    .line 176
    move-object v15, v2

    .line 177
    move-object/from16 v2, p7

    .line 178
    .line 179
    invoke-direct/range {v0 .. v13}, Lgsa;-><init>(Lpta;Lo8c;Landroid/content/Context;Lckb;JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v14, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final f0(Lorg/telegram/ui/LaunchActivity;JLjava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lpta;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lfy8;

    .line 6
    .line 7
    const/16 v7, 0x8

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-wide v4, p2

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v7}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lpta;->o(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-wide v4, p2

    .line 23
    move-object v6, p4

    .line 24
    invoke-virtual {v2, v3, v4, v5, v6}, Lpta;->g0(Lorg/telegram/ui/LaunchActivity;JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lf2a;)V
    .locals 15

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :goto_0
    move-object v4, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    invoke-static {}, Lpta;->F()Lckb;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    if-eqz v4, :cond_4

    .line 17
    .line 18
    iget-boolean v0, p0, Lpta;->e:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lzsa;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    move/from16 v4, p2

    .line 28
    .line 29
    move/from16 v5, p3

    .line 30
    .line 31
    move-wide/from16 v6, p4

    .line 32
    .line 33
    move-object/from16 v8, p6

    .line 34
    .line 35
    move-object/from16 v2, p7

    .line 36
    .line 37
    invoke-direct/range {v0 .. v8}, Lzsa;-><init>(Lpta;Lf2a;Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpta;->o(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    move-object/from16 v3, p1

    .line 45
    .line 46
    move-wide/from16 v10, p4

    .line 47
    .line 48
    move-object/from16 v8, p6

    .line 49
    .line 50
    iget v0, p0, Lpta;->a:I

    .line 51
    .line 52
    invoke-static {v0, v10, v11}, Lib3;->k(IJ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;-><init>()V

    .line 59
    .line 60
    .line 61
    move/from16 v2, p2

    .line 62
    .line 63
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->hide_name:Z

    .line 64
    .line 65
    iget v7, p0, Lpta;->a:I

    .line 66
    .line 67
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7, v10, v11}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 76
    .line 77
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 78
    .line 79
    iput-wide v12, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->gift_id:J

    .line 80
    .line 81
    move/from16 v9, p3

    .line 82
    .line 83
    iput-boolean v9, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->include_upgrade:Z

    .line 84
    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    iget-object v7, v8, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_2

    .line 94
    .line 95
    iget v7, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->flags:I

    .line 96
    .line 97
    or-int/lit8 v7, v7, 0x2

    .line 98
    .line 99
    iput v7, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->flags:I

    .line 100
    .line 101
    iput-object v8, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 102
    .line 103
    :cond_2
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 104
    .line 105
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static {v5, v7}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 116
    .line 117
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v12, v13, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 121
    .line 122
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iput-object v7, v12, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 127
    .line 128
    iget v7, v13, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 129
    .line 130
    or-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    iput v7, v13, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 133
    .line 134
    :cond_3
    iput-object v0, v13, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 135
    .line 136
    iget v7, p0, Lpta;->a:I

    .line 137
    .line 138
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    move-object v3, v0

    .line 143
    new-instance v0, Lata;

    .line 144
    .line 145
    move-object v1, p0

    .line 146
    move-object/from16 v7, p1

    .line 147
    .line 148
    move-object v12, v8

    .line 149
    move v8, v2

    .line 150
    move-object/from16 v2, p7

    .line 151
    .line 152
    invoke-direct/range {v0 .. v12}, Lata;-><init>(Lpta;Lf2a;Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;Landroid/content/Context;Lckb;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v13, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public final g0(Lorg/telegram/ui/LaunchActivity;JLjava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 6
    .line 7
    cmp-long p0, v0, p2

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p0, p2, v0

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    new-instance v0, Liva;

    .line 18
    .line 19
    new-instance v7, Lqc;

    .line 20
    .line 21
    const/16 p0, 0xa

    .line 22
    .line 23
    invoke-direct {v7, p0}, Lqc;-><init>(B)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v5, 0x4

    .line 30
    move-object v1, p1

    .line 31
    move-wide v3, p2

    .line 32
    move-object v6, p4

    .line 33
    invoke-direct/range {v0 .. v9}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Liva;->show()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const p1, 0x7f0fd6f0

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const p3, 0x7f0fd6ef

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance p3, Leba;

    .line 67
    .line 68
    const/4 p4, 0x7

    .line 69
    invoke-direct {p3, p4}, Leba;-><init>(B)V

    .line 70
    .line 71
    .line 72
    const p4, 0x7f0e011f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p4, p1, p2, p3}, La01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/16 p1, 0x1388

    .line 80
    .line 81
    iput p1, p0, Lsz0;->j:I

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-virtual {p0, p1}, Lsz0;->k(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final h0(JJZZ)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$toggleNoPaidMessagesException;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$toggleNoPaidMessagesException;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lpta;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1, p2}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$toggleNoPaidMessagesException;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v2, p3, v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, p3, p4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$toggleNoPaidMessagesException;->parent_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 33
    .line 34
    :cond_0
    iput-boolean p5, v0, Lorg/telegram/tgnet/tl/TL_account$toggleNoPaidMessagesException;->refund_charged:Z

    .line 35
    .line 36
    xor-int/lit8 p5, p6, 0x1

    .line 37
    .line 38
    iput-boolean p5, v0, Lorg/telegram/tgnet/tl/TL_account$toggleNoPaidMessagesException;->require_payment:Z

    .line 39
    .line 40
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    new-instance v1, Lnsa;

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    move-wide v5, p1

    .line 48
    move-wide v3, p3

    .line 49
    move v7, p6

    .line 50
    invoke-direct/range {v1 .. v7}, Lnsa;-><init>(Lpta;JJZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final i0(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$ChatInvite;Lo8c;)V
    .locals 25

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    if-eqz v9, :cond_6

    .line 4
    .line 5
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$ChatInvite;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :goto_0
    move-object v7, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-static {}, Lpta;->F()Lckb;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$ChatInvite;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 23
    .line 24
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 25
    .line 26
    if-eqz v7, :cond_6

    .line 27
    .line 28
    sget v4, Le7c;->t0:I

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    new-array v5, v11, [Z

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    aput-boolean v12, v5, v12

    .line 35
    .line 36
    new-instance v0, Lysa;

    .line 37
    .line 38
    move-object/from16 v1, p0

    .line 39
    .line 40
    move-object/from16 v10, p1

    .line 41
    .line 42
    move-object/from16 v6, p3

    .line 43
    .line 44
    invoke-direct/range {v0 .. v10}, Lysa;-><init>(Lpta;JI[ZLo8c;Landroid/content/Context;Lckb;Lorg/telegram/tgnet/TLRPC$ChatInvite;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lwoa;

    .line 48
    .line 49
    move-object/from16 v2, p0

    .line 50
    .line 51
    invoke-direct {v1, v2, v5, v6}, Lwoa;-><init>(Lpta;[ZLo8c;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v11, v8, v7, v12}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v7, v11}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/high16 v5, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-static {v5}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v5}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/high16 v10, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-static {v10}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual {v3, v6, v12, v5, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-direct {v5, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lzua;

    .line 87
    .line 88
    const/16 v10, 0x28

    .line 89
    .line 90
    invoke-direct {v6, v7, v10, v12}, Lzua;-><init>(Landroid/content/Context;II)V

    .line 91
    .line 92
    .line 93
    const/high16 v10, -0x40800000    # -1.0f

    .line 94
    .line 95
    const/4 v13, -0x1

    .line 96
    invoke-static {v10, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Lqb0;

    .line 104
    .line 105
    invoke-direct {v6, v7}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    const/high16 v10, 0x42a00000    # 80.0f

    .line 109
    .line 110
    invoke-static {v10}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    invoke-virtual {v6, v14}, Lqb0;->setRoundRadius(I)V

    .line 115
    .line 116
    .line 117
    new-instance v14, Le90;

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-direct {v14, v15}, Le90;-><init>(Lckb;)V

    .line 121
    .line 122
    .line 123
    move/from16 p0, v10

    .line 124
    .line 125
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$ChatInvite;->color:I

    .line 126
    .line 127
    invoke-virtual {v14, v10}, Le90;->r(I)V

    .line 128
    .line 129
    .line 130
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$ChatInvite;->title:Ljava/lang/String;

    .line 131
    .line 132
    iput-boolean v11, v14, Le90;->A:Z

    .line 133
    .line 134
    iput-byte v12, v14, Le90;->n:B

    .line 135
    .line 136
    iput-boolean v12, v14, Le90;->m:Z

    .line 137
    .line 138
    iget-object v11, v14, Le90;->q:Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-static {v10, v15, v15, v11}, Le90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 141
    .line 142
    .line 143
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$ChatInvite;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 144
    .line 145
    if-eqz v10, :cond_1

    .line 146
    .line 147
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-static {v10, v11, v12, v15, v12}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$ChatInvite;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 158
    .line 159
    invoke-static {v10, v11}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const-string v11, "80_80"

    .line 164
    .line 165
    invoke-virtual {v6, v10, v11, v14, v9}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_1
    invoke-virtual {v6, v14}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    const/16 v10, 0x50

    .line 173
    .line 174
    const/16 v11, 0x11

    .line 175
    .line 176
    invoke-static {v10, v10, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const v10, 0x7f080816

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget v10, Lgkb;->h5:I

    .line 195
    .line 196
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 197
    .line 198
    invoke-static {v5, v6, v10, v8, v14}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    const v15, 0x7f080815

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    new-instance v15, Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-direct {v15, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    const/16 v6, 0x1a

    .line 221
    .line 222
    invoke-static {v6, v6, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v5, v15, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    const/high16 p3, 0x41d00000    # 26.0f

    .line 230
    .line 231
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    int-to-float v13, v13

    .line 236
    invoke-virtual {v15, v13}, Landroid/view/View;->setTranslationX(F)V

    .line 237
    .line 238
    .line 239
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    int-to-float v13, v13

    .line 244
    invoke-virtual {v15, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 245
    .line 246
    .line 247
    const v13, 0x3f99999a    # 1.2f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v13}, Landroid/view/View;->setScaleX(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v13}, Landroid/view/View;->setScaleY(F)V

    .line 254
    .line 255
    .line 256
    new-instance v13, Landroid/widget/ImageView;

    .line 257
    .line 258
    invoke-direct {v13, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v6, v6, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v5, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    int-to-float v6, v6

    .line 276
    invoke-virtual {v13, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 277
    .line 278
    .line 279
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    int-to-float v6, v6

    .line 284
    invoke-virtual {v13, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 285
    .line 286
    .line 287
    new-instance v6, Lhva;

    .line 288
    .line 289
    invoke-direct {v6, v4, v8, v7}, Lhva;-><init>(ILckb;Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Lcte;->a(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    new-instance v4, Loua;

    .line 296
    .line 297
    invoke-direct {v4, v6, v12}, Loua;-><init>(Lhva;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    const/high16 v22, -0x3f000000    # -8.0f

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v17, -0x2

    .line 308
    .line 309
    const/high16 v18, -0x40000000    # -2.0f

    .line 310
    .line 311
    const/16 v19, 0x35

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    const/16 v4, 0x75

    .line 325
    .line 326
    const/4 v6, 0x7

    .line 327
    const/4 v13, -0x1

    .line 328
    invoke-static {v13, v4, v6}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    new-instance v4, Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    const/high16 v5, 0x41a00000    # 20.0f

    .line 341
    .line 342
    const/4 v6, 0x1

    .line 343
    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 351
    .line 352
    .line 353
    sget v5, Lgkb;->j5:I

    .line 354
    .line 355
    const v6, 0x7f0fd720

    .line 356
    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    invoke-static {v4, v5, v8, v13, v6}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 363
    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    const/16 v18, -0x2

    .line 370
    .line 371
    const/16 v19, 0x1

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v21, 0x8

    .line 376
    .line 377
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {v3, v4, v6, v7}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    const/high16 v6, 0x41600000    # 14.0f

    .line 386
    .line 387
    const/4 v13, 0x1

    .line 388
    invoke-virtual {v4, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v5, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 392
    .line 393
    .line 394
    iget-object v14, v9, Lorg/telegram/tgnet/TLRPC$ChatInvite;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 395
    .line 396
    iget v15, v14, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->period:I

    .line 397
    .line 398
    move/from16 v17, v12

    .line 399
    .line 400
    const v12, 0x278d00

    .line 401
    .line 402
    .line 403
    if-ne v15, v12, :cond_2

    .line 404
    .line 405
    iget-wide v14, v14, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 406
    .line 407
    long-to-int v12, v14

    .line 408
    iget-object v14, v9, Lorg/telegram/tgnet/TLRPC$ChatInvite;->title:Ljava/lang/String;

    .line 409
    .line 410
    new-array v15, v13, [Ljava/lang/Object;

    .line 411
    .line 412
    aput-object v14, v15, v17

    .line 413
    .line 414
    const-string v13, "StarsSubscribeText"

    .line 415
    .line 416
    invoke-static {v12, v13, v15}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-static {v12}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_2
    const/16 v12, 0x12c

    .line 429
    .line 430
    if-ne v15, v12, :cond_3

    .line 431
    .line 432
    const-string v12, "5 minutes"

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_3
    const-string v12, "a minute"

    .line 436
    .line 437
    :goto_3
    iget-wide v13, v14, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 438
    .line 439
    long-to-int v13, v13

    .line 440
    iget-object v14, v9, Lorg/telegram/tgnet/TLRPC$ChatInvite;->title:Ljava/lang/String;

    .line 441
    .line 442
    const/4 v15, 0x2

    .line 443
    new-array v15, v15, [Ljava/lang/Object;

    .line 444
    .line 445
    aput-object v14, v15, v17

    .line 446
    .line 447
    const/16 v16, 0x1

    .line 448
    .line 449
    aput-object v12, v15, v16

    .line 450
    .line 451
    const-string v12, "StarsSubscribeTextTest"

    .line 452
    .line 453
    invoke-static {v13, v12, v15}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    invoke-static {v12}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    :goto_4
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    invoke-static {v12, v13}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 480
    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/16 v24, 0x16

    .line 485
    .line 486
    const/16 v18, -0x2

    .line 487
    .line 488
    const/16 v19, -0x2

    .line 489
    .line 490
    const/16 v20, 0x1

    .line 491
    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    const/16 v22, 0x6

    .line 495
    .line 496
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-virtual {v3, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    iget-object v4, v9, Lorg/telegram/tgnet/TLRPC$ChatInvite;->about:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-nez v4, :cond_4

    .line 510
    .line 511
    new-instance v4, Landroid/widget/TextView;

    .line 512
    .line 513
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    const/4 v13, 0x1

    .line 517
    invoke-virtual {v4, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 518
    .line 519
    .line 520
    invoke-static {v4, v5, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 521
    .line 522
    .line 523
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$ChatInvite;->about:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    move/from16 v9, v17

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    invoke-static {v5, v6, v9, v13, v9}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 544
    .line 545
    .line 546
    const/16 v23, 0x0

    .line 547
    .line 548
    const/16 v24, 0x16

    .line 549
    .line 550
    const/16 v18, -0x2

    .line 551
    .line 552
    const/16 v19, -0x2

    .line 553
    .line 554
    const/16 v20, 0x1

    .line 555
    .line 556
    const/16 v21, 0x0

    .line 557
    .line 558
    const/16 v22, 0x6

    .line 559
    .line 560
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    .line 566
    .line 567
    :cond_4
    new-instance v4, La21;

    .line 568
    .line 569
    const/4 v13, 0x1

    .line 570
    invoke-direct {v4, v8, v7, v13}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 571
    .line 572
    .line 573
    const v5, 0x7f0fd729

    .line 574
    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    const/4 v9, 0x0

    .line 582
    invoke-virtual {v4, v5, v9, v13}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 583
    .line 584
    .line 585
    const/16 v5, 0x30

    .line 586
    .line 587
    const/4 v13, -0x1

    .line 588
    invoke-static {v13, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    .line 594
    .line 595
    new-instance v5, Lu26;

    .line 596
    .line 597
    invoke-direct {v5, v7, v8}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 598
    .line 599
    .line 600
    const v12, 0x7f0fd728

    .line 601
    .line 602
    .line 603
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    new-instance v14, Lyc1;

    .line 608
    .line 609
    const/16 v15, 0x13

    .line 610
    .line 611
    invoke-direct {v14, v7, v15}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 612
    .line 613
    .line 614
    invoke-static {v12, v13, v9, v14, v6}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 622
    .line 623
    .line 624
    const/high16 v6, 0x41500000    # 13.0f

    .line 625
    .line 626
    const/4 v13, 0x1

    .line 627
    invoke-virtual {v5, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 628
    .line 629
    .line 630
    sget v6, Lgkb;->B6:I

    .line 631
    .line 632
    invoke-static {v5, v6, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 633
    .line 634
    .line 635
    sget v6, Lgkb;->Xc:I

    .line 636
    .line 637
    invoke-static {v5, v6, v8}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 638
    .line 639
    .line 640
    const/16 v16, 0xe

    .line 641
    .line 642
    const/16 v17, 0x6

    .line 643
    .line 644
    const/4 v11, -0x1

    .line 645
    const/4 v12, -0x2

    .line 646
    const/16 v13, 0x31

    .line 647
    .line 648
    const/16 v14, 0xe

    .line 649
    .line 650
    const/16 v15, 0xe

    .line 651
    .line 652
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 657
    .line 658
    .line 659
    iput-object v3, v2, Llu0;->N:Landroid/view/ViewGroup;

    .line 660
    .line 661
    new-instance v3, Lns4;

    .line 662
    .line 663
    const/16 v5, 0x16

    .line 664
    .line 665
    invoke-direct {v3, v0, v2, v4, v5}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 669
    .line 670
    .line 671
    new-instance v0, La88;

    .line 672
    .line 673
    const/16 v3, 0xa

    .line 674
    .line 675
    invoke-direct {v0, v1, v3}, La88;-><init>(Ljava/lang/Object;B)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v10}, Llu0;->H(I)V

    .line 682
    .line 683
    .line 684
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {}, Lnl;->R1()Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-nez v1, :cond_5

    .line 693
    .line 694
    if-eqz v0, :cond_5

    .line 695
    .line 696
    invoke-static {v0}, Lnl;->u1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-nez v1, :cond_5

    .line 701
    .line 702
    invoke-virtual {v2, v0}, Llu0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 703
    .line 704
    .line 705
    :cond_5
    invoke-virtual {v2}, Llu0;->show()V

    .line 706
    .line 707
    .line 708
    :cond_6
    return-void
.end method

.method public final j0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpta;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->equals(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lzk7;->B3:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget v3, p0, Lpta;->a:I

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lpta;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 17
    .line 18
    iput-wide v4, p0, Lpta;->g:J

    .line 19
    .line 20
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-array p1, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v1, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-wide v6, p0, Lpta;->g:J

    .line 31
    .line 32
    cmp-long p1, v6, v4

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-wide v4, p0, Lpta;->g:J

    .line 37
    .line 38
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-array p1, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p0, v1, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final k(J)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lpta;->L:Landroid/util/LongSparseArray;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lgta;

    .line 16
    .line 17
    move v3, v0

    .line 18
    :goto_1
    iget-object v4, v2, Lgta;->l:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    iget-object v4, v2, Lgta;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 41
    .line 42
    cmp-long v5, v5, p1

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final k0(Lw07;JLjava/lang/Runnable;Z)V
    .locals 16

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    if-nez v7, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p4 .. p4}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {v7}, Lw07;->f1()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-object v0, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 22
    .line 23
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 24
    .line 25
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 26
    .line 27
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p0

    .line 31
    .line 32
    iget v2, v1, Lpta;->a:I

    .line 33
    .line 34
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 43
    .line 44
    iget v3, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 45
    .line 46
    const v8, 0x8000

    .line 47
    .line 48
    .line 49
    or-int/2addr v8, v3

    .line 50
    iput v8, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 51
    .line 52
    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 53
    .line 54
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 55
    .line 56
    iput v8, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->schedule_date:I

    .line 57
    .line 58
    iput v6, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->id:I

    .line 59
    .line 60
    const v8, 0xc000

    .line 61
    .line 62
    .line 63
    or-int/2addr v3, v8

    .line 64
    iput v3, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 65
    .line 66
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 67
    .line 68
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;-><init>()V

    .line 69
    .line 70
    .line 71
    move-wide/from16 v8, p2

    .line 72
    .line 73
    iput-wide v8, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->stars_amount:J

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_0
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-ge v11, v12, :cond_4

    .line 83
    .line 84
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 91
    .line 92
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 93
    .line 94
    if-nez v13, :cond_1

    .line 95
    .line 96
    invoke-interface/range {p4 .. p4}, Ljava/lang/Runnable;->run()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 101
    .line 102
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 103
    .line 104
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 105
    .line 106
    if-eqz v13, :cond_2

    .line 107
    .line 108
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 109
    .line 110
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 111
    .line 112
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 116
    .line 117
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 121
    .line 122
    move-object v15, v0

    .line 123
    iget-wide v0, v12, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 124
    .line 125
    iput-wide v0, v14, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 126
    .line 127
    iget-wide v0, v12, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 128
    .line 129
    iput-wide v0, v14, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 130
    .line 131
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 132
    .line 133
    iput-object v0, v14, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 134
    .line 135
    iput-object v14, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 136
    .line 137
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move-object v15, v0

    .line 144
    instance-of v0, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 149
    .line 150
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 151
    .line 152
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 156
    .line 157
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 161
    .line 162
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 163
    .line 164
    iput-wide v13, v1, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 165
    .line 166
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 167
    .line 168
    iput-wide v13, v1, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 169
    .line 170
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 171
    .line 172
    iput-object v12, v1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 173
    .line 174
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 175
    .line 176
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 182
    .line 183
    move-object v0, v15

    .line 184
    goto :goto_0

    .line 185
    :cond_4
    iput-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 186
    .line 187
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    new-instance v0, Lssa;

    .line 192
    .line 193
    move-object/from16 v1, p0

    .line 194
    .line 195
    move-object/from16 v2, p4

    .line 196
    .line 197
    move/from16 v3, p5

    .line 198
    .line 199
    invoke-direct/range {v0 .. v9}, Lssa;-><init>(Lpta;Ljava/lang/Runnable;ZJILw07;J)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v10, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v2, v0, v1}, Lpta;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpta;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lpta;->c:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/32 v2, 0xea60

    .line 13
    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lpta;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    if-eqz p3, :cond_3

    .line 24
    .line 25
    :cond_2
    const/4 p3, 0x1

    .line 26
    iput-boolean p3, p0, Lpta;->d:Z

    .line 27
    .line 28
    new-instance p3, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsStatus;

    .line 29
    .line 30
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsStatus;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lpta;->b:Z

    .line 34
    .line 35
    iput-boolean v0, p3, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsStatus;->ton:Z

    .line 36
    .line 37
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p3, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsStatus;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 43
    .line 44
    iget v0, p0, Lpta;->a:I

    .line 45
    .line 46
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lrna;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-direct {v1, p0, p1, v2}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 57
    .line 58
    .line 59
    :cond_3
    if-eqz p2, :cond_4

    .line 60
    .line 61
    iget-wide p1, p0, Lpta;->g:J

    .line 62
    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    cmp-long p1, p1, v0

    .line 66
    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lpta;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 70
    .line 71
    invoke-static {p1}, Lyj;->n(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lyj;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lyj;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide p2

    .line 79
    iget-wide v2, p0, Lpta;->g:J

    .line 80
    .line 81
    sub-long/2addr p2, v2

    .line 82
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p2

    .line 86
    iget-object p0, p1, Lyj;->a:Lzj;

    .line 87
    .line 88
    invoke-static {p2, p3, p0}, Lyj;->h(JLzj;)Lyj;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_4
    iget-object p0, p0, Lpta;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 98
    .line 99
    return-object p0
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lpta;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()Lyj;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lyj;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lyj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Lpta;->b:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lzj;->b:Lzj;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lzj;->a:Lzj;

    .line 19
    .line 20
    :goto_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lyj;->j(JLzj;)Lyj;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpta;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lpta;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lpta;->k:Z

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsGiftOptions;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsGiftOptions;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lpta;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lmsa;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-direct {v2, p0, v3}, Lmsa;-><init>(Lpta;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lpta;->m:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p0, p0, Lpta;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-object p0
.end method

.method public final s()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpta;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lpta;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lpta;->n:Z

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsGiveawayOptions;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsGiveawayOptions;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lpta;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lmsa;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {v2, p0, v3}, Lmsa;-><init>(Lpta;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lpta;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p0, p0, Lpta;->p:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-object p0
.end method

.method public final w()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpta;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lpta;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lpta;->h:Z

    .line 11
    .line 12
    iget v0, p0, Lpta;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTopupOptions;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTopupOptions;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lmsa;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, p0, v3}, Lmsa;-><init>(Lpta;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lpta;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p0, p0, Lpta;->j:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-object p0
.end method

.method public final x(Lw07;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lpta;->B:Lnta;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lnta;->a:Lita;

    .line 6
    .line 7
    invoke-static {p1}, Lita;->b(Lw07;)Lita;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lita;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lpta;->B:Lnta;

    .line 18
    .line 19
    iget-object v0, v0, Lnta;->n:Ljava/lang/Long;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :cond_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lw07;->A1()Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0

    .line 43
    :cond_2
    iget p0, p0, Lpta;->a:I

    .line 44
    .line 45
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ld97;->x1()Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_3
    const-wide/16 p0, 0x0

    .line 61
    .line 62
    return-wide p0
.end method

.method public final y(Lita;Lorg/telegram/tgnet/TLRPC$TL_messageReactions;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lpta;->B:Lnta;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lnta;->a:Lita;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lita;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lpta;->B:Lnta;

    .line 14
    .line 15
    iget-object p1, p1, Lnta;->n:Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageReactions;->top_reactors:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :cond_1
    if-ge v1, v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    check-cast v2, Lorg/telegram/tgnet/TLRPC$MessageReactor;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$MessageReactor;->my:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$MessageReactor;->anonymous:Z

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const-wide/32 p1, 0x28ae10

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageReactor;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    return-wide p0

    .line 83
    :cond_4
    iget p0, p0, Lpta;->a:I

    .line 84
    .line 85
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ld97;->x1()Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    return-wide p0

    .line 100
    :cond_5
    const-wide/16 p0, 0x0

    .line 101
    .line 102
    return-wide p0
.end method

.method public final z(JJLv8c;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getPaidMessagesRevenue;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getPaidMessagesRevenue;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lpta;->a:I

    .line 7
    .line 8
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1, p2}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$getPaidMessagesRevenue;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    cmp-long p1, p3, p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p3, p4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$getPaidMessagesRevenue;->parent_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 33
    .line 34
    :cond_0
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lvd1;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p5, p2}, Lvd1;-><init>(Lv8c;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method
