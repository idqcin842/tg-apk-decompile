.class public final Lhua;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile S:[[Lhua;

.field public static final T:[[Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Lfua;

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

.field public N:Lcua;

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
    const-class v5, Lhua;

    .line 12
    .line 13
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [[Lhua;

    .line 18
    .line 19
    sput-object v1, Lhua;->S:[[Lhua;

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
    sput-object v1, Lhua;->T:[[Ljava/lang/Object;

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
    sget-object v5, Lhua;->T:[[Ljava/lang/Object;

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
    iput-object v0, p0, Lhua;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    iput-object v4, p0, Lhua;->q:[Ljava/util/ArrayList;

    .line 40
    .line 41
    new-array v0, v3, [Z

    .line 42
    .line 43
    iput-object v0, p0, Lhua;->r:[Z

    .line 44
    .line 45
    new-array v0, v3, [Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lhua;->s:[Ljava/lang/String;

    .line 48
    .line 49
    new-array v0, v3, [Z

    .line 50
    .line 51
    iput-object v0, p0, Lhua;->t:[Z

    .line 52
    .line 53
    new-array v0, v3, [Z

    .line 54
    .line 55
    iput-object v0, p0, Lhua;->u:[Z

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lhua;->v:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lhua;->z:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lhua;->H:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lhua;->I:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lhua;->J:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v0, Landroid/util/LongSparseArray;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lhua;->K:Landroid/util/LongSparseArray;

    .line 98
    .line 99
    new-instance v0, Landroid/util/LongSparseArray;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lhua;->L:Landroid/util/LongSparseArray;

    .line 105
    .line 106
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lhua;->M:Lj$/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lhua;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lhua;->P:Lj$/util/concurrent/ConcurrentHashMap;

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
    iput-object v0, p0, Lhua;->Q:Ljava/util/Set;

    .line 137
    .line 138
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lhua;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    iput p1, p0, Lhua;->a:I

    .line 146
    .line 147
    iput-boolean p2, p0, Lhua;->b:Z

    .line 148
    .line 149
    return-void
.end method

.method public static F()Ls7e;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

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

.method public static I(I)Lhua;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lhua;->v(IZ)Lhua;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static R(ILqk;)Z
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
    iget-object v1, p1, Lqk;->a:Lrk;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lhua;->u(ILrk;)Lhua;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lhua;->p()Lqk;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-wide v1, p0, Lqk;->b:J

    .line 16
    .line 17
    iget-wide p0, p1, Lqk;->b:J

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
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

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
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lq01;->Y()Lq01;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-static {p0}, Lq01;->W(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v0, v2, v1, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static d0(Landroid/content/Context;Ls7e;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const p0, 0x7f0fd6be

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 16
    .line 17
    iput-object p0, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 18
    .line 19
    const p0, 0x7f0fd6bf

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 27
    .line 28
    const p0, 0x7f0fe244

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0, v0, p1}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static h(Lvac;Lvac;)Z
    .locals 5

    .line 1
    iget v0, p0, Lvac;->flags:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x800

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, p1, Lvac;->flags:I

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0x800

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Lvac;->saved_id:J

    .line 14
    .line 15
    iget-wide v3, p1, Lvac;->saved_id:J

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
    iget v0, p1, Lvac;->flags:I

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x8

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget p0, p0, Lvac;->msg_id:I

    .line 32
    .line 33
    iget p1, p1, Lvac;->msg_id:I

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

.method public static i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;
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
    check-cast v2, Lydc;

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
    check-cast p0, Lydc;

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
    check-cast v3, Lydc;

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
    check-cast v3, Lydc;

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
    instance-of v0, p0, Ltrd;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Ltrd;

    .line 15
    .line 16
    iget-wide v0, p0, Ltrd;->allow_paid_stars:J

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_1
    instance-of v0, p0, Lsrd;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lsrd;

    .line 24
    .line 25
    iget-wide v0, p0, Lsrd;->allow_paid_stars:J

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_2
    instance-of v0, p0, Lamd;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p0, Lamd;

    .line 33
    .line 34
    iget-wide v0, p0, Lamd;->allow_paid_stars:J

    .line 35
    .line 36
    iget-object p0, p0, Lamd;->id:Ljava/util/ArrayList;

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
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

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
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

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

.method public static t(I)Lhua;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lhua;->v(IZ)Lhua;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static u(ILrk;)Lhua;
    .locals 1

    .line 1
    sget-object v0, Lrk;->b:Lrk;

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
    invoke-static {p0, p1}, Lhua;->v(IZ)Lhua;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static v(IZ)Lhua;
    .locals 3

    .line 1
    sget-object v0, Lhua;->S:[[Lhua;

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
    sget-object v0, Lhua;->T:[[Ljava/lang/Object;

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
    sget-object v0, Lhua;->S:[[Lhua;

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
    sget-object v0, Lhua;->S:[[Lhua;

    .line 25
    .line 26
    aget-object v0, v0, p1

    .line 27
    .line 28
    new-instance v2, Lhua;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1}, Lhua;-><init>(IZ)V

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
    iget-object p0, p0, Lhua;->B:Lfua;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfua;->a:Laua;

    .line 6
    .line 7
    iget-wide v1, v0, Laua;->a:J

    .line 8
    .line 9
    cmp-long p2, v1, p2

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget p2, v0, Laua;->b:I

    .line 14
    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p0, Lfua;->l:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-wide p0, p0, Lfua;->h:J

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

.method public final B(Lh27;)J
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-virtual {p1}, Lh27;->x3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lh27;->d1()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 30
    .line 31
    iget p1, p1, Lz3c;->saved_from_msg_id:I

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0, v1}, Lhua;->A(IJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_1
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 39
    .line 40
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1}, Lh27;->j1()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1, v0, v1}, Lhua;->A(IJ)J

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

.method public final C(JZ)Lxta;
    .locals 2

    .line 1
    iget-object v0, p0, Lhua;->K:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxta;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p3, Lxta;

    .line 14
    .line 15
    iget p0, p0, Lhua;->a:I

    .line 16
    .line 17
    invoke-direct {p3, p0, p1, p2}, Lxta;-><init>(IJ)V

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

.method public final D(JZ)Lyta;
    .locals 2

    .line 1
    iget-object v0, p0, Lhua;->L:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyta;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p3, Lyta;

    .line 14
    .line 15
    iget p0, p0, Lhua;->a:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p3, p0, p1, p2, v1}, Lyta;-><init>(IJZ)V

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

.method public final E(Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLtwe;)V
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lhua;->F()Ls7e;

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
    iget-boolean v0, p0, Lhua;->e:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lkq0;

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
    invoke-direct/range {v0 .. v8}, Lkq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;ZB)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lhua;->o(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lntb;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v3, v0, Lntb;->slug:Ljava/lang/String;

    .line 44
    .line 45
    iget v3, p0, Lhua;->a:I

    .line 46
    .line 47
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, p2, p3}, Lra7;->n1(J)Lgub;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v0, Lntb;->to_id:Lgub;

    .line 56
    .line 57
    iget-boolean v3, p0, Lhua;->b:Z

    .line 58
    .line 59
    iput-boolean v3, v0, Lntb;->ton:Z

    .line 60
    .line 61
    iput-object p4, v0, Lntb;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 62
    .line 63
    xor-int/lit8 v3, p5, 0x1

    .line 64
    .line 65
    iput-boolean v3, v0, Lntb;->show_name:Z

    .line 66
    .line 67
    new-instance v3, Lkud;

    .line 68
    .line 69
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static {v2, v4}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    new-instance v4, Lmmb;

    .line 80
    .line 81
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v4, v3, Lkud;->theme_params:Lmmb;

    .line 85
    .line 86
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v4, Lmmb;->data:Ljava/lang/String;

    .line 91
    .line 92
    :cond_2
    iput-object v0, v3, Lkud;->invoice:Lctb;

    .line 93
    .line 94
    iget v0, p0, Lhua;->a:I

    .line 95
    .line 96
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Lnaa;

    .line 101
    .line 102
    const/16 v4, 0x8

    .line 103
    .line 104
    invoke-direct {v2, p0, p6, v4}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final G(J)Lorg/telegram/tgnet/tl/TL_stars$StarGift;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhua;->U()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lhua;->H:Ljava/util/ArrayList;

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

.method public final H(JLtwe;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhua;->M:Lj$/util/concurrent/ConcurrentHashMap;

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
    check-cast v0, Lr4d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p3, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lwud;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide p1, v0, Lwud;->gift_id:J

    .line 25
    .line 26
    iget v1, p0, Lhua;->a:I

    .line 27
    .line 28
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Li67;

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
    invoke-direct/range {v2 .. v7}, Li67;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final J(Lwvb;Ltwe;)V
    .locals 8

    .line 1
    new-instance v2, Lve;

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v2, v1, v3, v0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0xc8

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lve;->r(J)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lpud;

    .line 16
    .line 17
    invoke-direct {v6}, Lpud;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v6, Lpud;->stargift:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lhua;->a:I

    .line 26
    .line 27
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v0, Lpr0;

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
    invoke-direct/range {v0 .. v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final K(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhua;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhua;->q:[Ljava/util/ArrayList;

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
    iput-boolean v0, p0, Lhua;->e:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lhua;->e:Z

    .line 9
    .line 10
    return-void
.end method

.method public final M(J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lhua;->D(JZ)Lyta;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lyta;->k(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lhua;->K:Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxta;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lxta;->g()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final N(Ljoc;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-wide v0, p1, Ljoc;->id:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lhua;->D(JZ)Lyta;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget v4, v3, Lyta;->n:I

    .line 13
    .line 14
    iget p1, p1, Ljoc;->stargifts_count:I

    .line 15
    .line 16
    if-eq v4, p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lyta;->k(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lhua;->K:Landroid/util/LongSparseArray;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxta;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lxta;->g()V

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
    iget-object v3, p0, Lhua;->L:Landroid/util/LongSparseArray;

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
    check-cast v4, Lyta;

    .line 27
    .line 28
    invoke-virtual {v4, p1}, Lyta;->j(Ljava/lang/String;)Z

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
    iget-object v3, p0, Lhua;->K:Landroid/util/LongSparseArray;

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
    check-cast v4, Lxta;

    .line 62
    .line 63
    iget-object v5, v4, Lxta;->g:Lyta;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5, p1}, Lyta;->j(Ljava/lang/String;)Z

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
    iget-object v4, v4, Lxta;->h:Ljava/util/HashMap;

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
    check-cast v7, Lyta;

    .line 98
    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v7, p1}, Lyta;->j(Ljava/lang/String;)Z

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
    invoke-virtual {p0, v2, v3}, Lhua;->M(J)V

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
    iget-boolean v0, p0, Lhua;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lhua;->v:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lhua;->w:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lhua;->x:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lhua;->y:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lhua;->V()V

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
    iget-object v2, p0, Lhua;->t:[Z

    .line 7
    .line 8
    aget-boolean v3, v2, v1

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lhua;->q:[Ljava/util/ArrayList;

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lhua;->s:[Ljava/lang/String;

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
    iget-object v2, p0, Lhua;->u:[Z

    .line 27
    .line 28
    aput-boolean v0, v2, v1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lhua;->W(I)V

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
    iget v0, p0, Lhua;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, p4, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p4, p5, v2}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 16
    .line 17
    .line 18
    iput-boolean v2, p0, Lhua;->E:Z

    .line 19
    .line 20
    iget-object p4, p0, Lhua;->H:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lhua;->J:Ljava/util/ArrayList;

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
    new-instance p5, Lmn;

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    invoke-direct {p5, v1}, Lmn;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p5}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    new-instance v1, Lmn;

    .line 48
    .line 49
    const/16 v2, 0xf

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lmn;-><init>(B)V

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
    iget-object p1, p0, Lhua;->I:Ljava/util/ArrayList;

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
    new-instance p4, Lmn;

    .line 70
    .line 71
    const/16 p5, 0x10

    .line 72
    .line 73
    invoke-direct {p4, p5}, Lmn;-><init>(B)V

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
    iput p1, p0, Lhua;->F:I

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    iput-wide p1, p0, Lhua;->G:J

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-boolean p1, p0, Lhua;->C:Z

    .line 97
    .line 98
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget p3, Lxm7;->L3:I

    .line 103
    .line 104
    new-array p1, p1, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p2, p3, p1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lhua;->U()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final T(Lt4d;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhua;->C:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lhua;->D:Z

    .line 6
    .line 7
    instance-of v2, p1, Lu4d;

    .line 8
    .line 9
    iget v3, p0, Lhua;->a:I

    .line 10
    .line 11
    iget-object v6, p0, Lhua;->H:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lu4d;

    .line 16
    .line 17
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v4, p1, Lu4d;->users:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v4, v0}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, p1, Lu4d;->chats:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v4, v0}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lhd7;->b0(I)Lhd7;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, p1, Lu4d;->users:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v5, p1, Lu4d;->chats:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, v4, v5, v1, v1}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lu4d;->gifts:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lhua;->J:Ljava/util/ArrayList;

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
    new-instance v2, Lmn;

    .line 63
    .line 64
    const/16 v4, 0x11

    .line 65
    .line 66
    invoke-direct {v2, v4}, Lmn;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Lmn;

    .line 74
    .line 75
    const/16 v5, 0x12

    .line 76
    .line 77
    invoke-direct {v4, v5}, Lmn;-><init>(B)V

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
    iget-object v1, p0, Lhua;->I:Ljava/util/ArrayList;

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
    new-instance v2, Lmn;

    .line 96
    .line 97
    const/16 v4, 0x13

    .line 98
    .line 99
    invoke-direct {v2, v4}, Lmn;-><init>(B)V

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
    iget v1, p1, Lu4d;->hash:I

    .line 110
    .line 111
    iput v1, p0, Lhua;->F:I

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    iput-wide v1, p0, Lhua;->G:J

    .line 118
    .line 119
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget v2, Lxm7;->L3:I

    .line 124
    .line 125
    new-array v0, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, p1, Lu4d;->gifts:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget v7, p0, Lhua;->F:I

    .line 133
    .line 134
    iget-wide v8, p0, Lhua;->G:J

    .line 135
    .line 136
    invoke-static {v3}, Lhd7;->b0(I)Lhd7;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object p0, v5, Lhd7;->a:Lwl3;

    .line 141
    .line 142
    new-instance v4, Lvb7;

    .line 143
    .line 144
    invoke-direct/range {v4 .. v9}, Lvb7;-><init>(Lhd7;Ljava/util/ArrayList;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_0
    instance-of p1, p1, Lv4d;

    .line 152
    .line 153
    if-eqz p1, :cond_1

    .line 154
    .line 155
    iget v7, p0, Lhua;->F:I

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    iput-wide v8, p0, Lhua;->G:J

    .line 162
    .line 163
    invoke-static {v3}, Lhd7;->b0(I)Lhd7;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-object p0, v5, Lhd7;->a:Lwl3;

    .line 168
    .line 169
    new-instance v4, Lvb7;

    .line 170
    .line 171
    invoke-direct/range {v4 .. v9}, Lvb7;-><init>(Lhd7;Ljava/util/ArrayList;IJ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    return-void
.end method

.method public final U()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lhua;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lhua;->D:Z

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
    iget-wide v2, p0, Lhua;->G:J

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
    iput-boolean v0, p0, Lhua;->C:Z

    .line 25
    .line 26
    iget-boolean v0, p0, Lhua;->E:Z

    .line 27
    .line 28
    iget v1, p0, Lhua;->a:I

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v7, Lida;

    .line 33
    .line 34
    const/16 v0, 0x9

    .line 35
    .line 36
    invoke-direct {v7, p0, v0}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object p0, v3, Lhd7;->a:Lwl3;

    .line 59
    .line 60
    new-instance v2, Lata;

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    invoke-direct/range {v2 .. v8}, Lata;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget v0, p0, Lhua;->F:I

    .line 71
    .line 72
    new-instance v2, Lnf9;

    .line 73
    .line 74
    const/16 v3, 0xd

    .line 75
    .line 76
    invoke-direct {v2, p0, v3}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lyud;

    .line 80
    .line 81
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 82
    .line 83
    .line 84
    iput v0, p0, Lyud;->hash:I

    .line 85
    .line 86
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Li0a;

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-direct {v1, v2, v3}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhua;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lhua;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lhua;->y:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lhua;->x:Z

    .line 15
    .line 16
    new-instance v0, Lfvd;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lpub;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lfvd;->peer:Lgub;

    .line 27
    .line 28
    iget-object v1, p0, Lhua;->w:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lfvd;->offset:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    iput-object v1, v0, Lfvd;->offset:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    iget v1, p0, Lhua;->a:I

    .line 39
    .line 40
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lgta;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, p0, v3}, Lgta;-><init>(Lhua;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final W(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhua;->t:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lhua;->u:[Z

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
    new-instance v0, Lhvd;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lhua;->b:Z

    .line 22
    .line 23
    iput-boolean v2, v0, Lhvd;->ton:Z

    .line 24
    .line 25
    new-instance v2, Lpub;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lhvd;->peer:Lgub;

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
    iput-boolean v3, v0, Lhvd;->inbound:Z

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
    iput-boolean v1, v0, Lhvd;->outbound:Z

    .line 45
    .line 46
    iget-object v1, p0, Lhua;->s:[Ljava/lang/String;

    .line 47
    .line 48
    aget-object v1, v1, p1

    .line 49
    .line 50
    iput-object v1, v0, Lhvd;->offset:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const-string v1, ""

    .line 55
    .line 56
    iput-object v1, v0, Lhvd;->offset:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    const/16 v1, 0x32

    .line 59
    .line 60
    iput v1, v0, Lhvd;->limit:I

    .line 61
    .line 62
    iget v1, p0, Lhua;->a:I

    .line 63
    .line 64
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Laz1;

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    invoke-direct {v2, p0, p1, v3}, Laz1;-><init>(Ljava/lang/Object;IB)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final X(Lh27;Lctb;Lt3d;Ljava/lang/Runnable;Ltwe;)V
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
    iget-object v0, v12, Lq3d;->invoice:Llyb;

    .line 8
    .line 9
    if-eqz v0, :cond_29

    .line 10
    .line 11
    iget v0, v1, Lhua;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, v12, Lq3d;->users:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, v3}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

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
    invoke-static {}, Lhua;->F()Ls7e;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz v6, :cond_29

    .line 37
    .line 38
    iget-boolean v0, v1, Lhua;->e:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lbs9;

    .line 43
    .line 44
    const/16 v7, 0xa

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
    invoke-direct/range {v0 .. v7}, Lbs9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lhua;->o(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    move-object/from16 v10, p1

    .line 63
    .line 64
    iget-object v0, v12, Lq3d;->invoice:Llyb;

    .line 65
    .line 66
    iget-object v0, v0, Llyb;->prices:Ljava/util/ArrayList;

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
    check-cast v9, Ldzb;

    .line 86
    .line 87
    iget-wide v13, v9, Ldzb;->amount:J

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
    iget v0, v10, Lh27;->D:I

    .line 94
    .line 95
    const/16 v2, 0x1d

    .line 96
    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    iget-object v0, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 100
    .line 101
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget-object v2, v2, Lz3c;->from_id:Lu6c;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-static {v2}, Luc3;->n(Lu6c;)J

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
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    iget-wide v8, v12, Lq3d;->bot_id:J

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    cmp-long v0, v14, v16

    .line 124
    .line 125
    iget v2, v1, Lhua;->a:I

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
    invoke-static {v2}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v0, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v0}, Leve;->v(Lioc;)Z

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
    invoke-static {v2}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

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
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 180
    .line 181
    :goto_5
    move-object v9, v0

    .line 182
    move v0, v2

    .line 183
    :goto_6
    iget-object v3, v12, Lq3d;->title:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface/range {p4 .. p4}, Ljava/lang/Runnable;->run()V

    .line 186
    .line 187
    .line 188
    iget-object v4, v12, Lq3d;->invoice:Llyb;

    .line 189
    .line 190
    iget v13, v4, Llyb;->subscription_period:I

    .line 191
    .line 192
    new-array v4, v8, [Z

    .line 193
    .line 194
    aput-boolean v2, v4, v2

    .line 195
    .line 196
    iget v5, v1, Lhua;->a:I

    .line 197
    .line 198
    iget-object v11, v12, Lq3d;->photo:Lxqc;

    .line 199
    .line 200
    move v8, v0

    .line 201
    new-instance v0, Lqta;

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
    invoke-direct/range {v0 .. v15}, Lqta;-><init>(Lhua;J[ZLtwe;Landroid/content/Context;Ls7e;ZLjava/lang/String;Lh27;Lctb;Lt3d;IJ)V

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
    new-instance v0, Ll99;

    .line 225
    .line 226
    invoke-direct {v0, v1, v4, v5}, Ll99;-><init>(Lhua;[ZLtwe;)V

    .line 227
    .line 228
    .line 229
    const/4 v1, 0x1

    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-static {v1, v8, v7, v2}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static/range {p4 .. p4}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v4, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-static {v7, v1}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    const/high16 v4, 0x41800000    # 16.0f

    .line 252
    .line 253
    invoke-static {v4}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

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
    new-instance v5, Lqva;

    .line 278
    .line 279
    const/16 v6, 0x28

    .line 280
    .line 281
    invoke-direct {v5, v7, v6, v2}, Lqva;-><init>(Landroid/content/Context;II)V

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
    invoke-static {v6, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object v3, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    new-instance v0, Lrva;

    .line 313
    .line 314
    invoke-direct {v0, v7, v7}, Lrva;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    const/high16 v24, 0x41c00000    # 24.0f

    .line 318
    .line 319
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-virtual {v0, v6}, Lmc0;->setRoundRadius(I)V

    .line 324
    .line 325
    .line 326
    iget-object v6, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    check-cast v1, Lw3c;

    .line 347
    .line 348
    instance-of v6, v1, Ly3c;

    .line 349
    .line 350
    if-eqz v6, :cond_7

    .line 351
    .line 352
    check-cast v1, Ly3c;

    .line 353
    .line 354
    iget-object v1, v1, Ly3c;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 355
    .line 356
    iget-object v6, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 357
    .line 358
    invoke-static {v1, v6}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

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
    instance-of v6, v1, Lx3c;

    .line 369
    .line 370
    if-eqz v6, :cond_9

    .line 371
    .line 372
    check-cast v1, Lx3c;

    .line 373
    .line 374
    iget-object v1, v1, Lx3c;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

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
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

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
    invoke-static {v6, v0, v3, v5, v2}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 398
    .line 399
    invoke-static {v0, v1}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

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
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-static {v0, v6, v3, v5, v2}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 426
    .line 427
    invoke-static {v0, v1}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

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
    invoke-virtual/range {v0 .. v6}, Lmc0;->k(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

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
    invoke-static {v13, v13, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    new-instance v0, Lmc0;

    .line 509
    .line 510
    invoke-direct {v0, v7}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-virtual {v0, v1}, Lmc0;->setRoundRadius(I)V

    .line 518
    .line 519
    .line 520
    new-instance v1, Lca0;

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    invoke-direct {v1, v6}, Lca0;-><init>(Ls7e;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v14}, Lca0;->p(Lioc;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v14, v1}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v13, v13, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    new-instance v1, Lmc0;

    .line 546
    .line 547
    invoke-direct {v1, v7}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    const/high16 v2, 0x41900000    # 18.0f

    .line 551
    .line 552
    invoke-static {v2}, Lgm;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    invoke-virtual {v1, v2}, Lmc0;->setRoundRadius(I)V

    .line 557
    .line 558
    .line 559
    invoke-static/range {v20 .. v20}, Ljjf;->c(Lxqc;)Ljjf;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-static {v2}, Lfm5;->p(Ljjf;)Lfm5;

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
    invoke-virtual {v1, v2, v4, v6, v6}, Lmc0;->q(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    const/16 v2, 0x30

    .line 574
    .line 575
    invoke-static {v13, v13, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v13, v1, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v2}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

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
    invoke-static {v4, v5, v6}, Lx96;->E(JC)Ljava/lang/String;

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
    invoke-static {v4, v5, v13}, Lkwa;->c1(Ljava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v4}, Lgm;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    const v5, -0x114bfe

    .line 660
    .line 661
    .line 662
    invoke-static {v4, v5}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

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
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    sget v6, Lw7e;->b5:I

    .line 679
    .line 680
    invoke-static {v6, v8}, Lw7e;->u0(ILs7e;)I

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    invoke-static {v5, v9}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-static {v6}, Lz8e;->L(I)Lv8e;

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
    invoke-static {v4, v5, v6, v9, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 697
    .line 698
    .line 699
    const v5, 0x3faa3d71    # 1.33f

    .line 700
    .line 701
    .line 702
    invoke-static {v5}, Lgm;->M(F)I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    invoke-static {v5}, Lgm;->M(F)I

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    move/from16 p0, v5

    .line 711
    .line 712
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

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
    invoke-static {v9, v5, v6}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v6, v1, v5}, Lzch;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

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
    new-instance v0, Lyva;

    .line 750
    .line 751
    move/from16 v1, p4

    .line 752
    .line 753
    invoke-direct {v0, v1, v8, v7}, Lyva;-><init>(ILs7e;Landroid/content/Context;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v0}, Lpjh;->a(Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    new-instance v4, Lgva;

    .line 760
    .line 761
    invoke-direct {v4, v0, v2}, Lgva;-><init>(Lyva;B)V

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
    invoke-static/range {v28 .. v34}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v5, v0, v4}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v15, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    .line 798
    .line 799
    move/from16 v0, v25

    .line 800
    .line 801
    invoke-static {v7, v2, v0}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 810
    .line 811
    .line 812
    sget v4, Lw7e;->d5:I

    .line 813
    .line 814
    invoke-static {v0, v4, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 815
    .line 816
    .line 817
    if-lez p2, :cond_f

    .line 818
    .line 819
    if-eqz v20, :cond_e

    .line 820
    .line 821
    move-object/from16 v5, v19

    .line 822
    .line 823
    const/4 v6, 0x0

    .line 824
    goto :goto_c

    .line 825
    :cond_e
    const v5, 0x7f0fd6f5

    .line 826
    .line 827
    .line 828
    const/4 v6, 0x0

    .line 829
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    :goto_c
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    const/4 v13, 0x0

    .line 842
    invoke-static {v5, v9, v13, v6, v13}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 847
    .line 848
    .line 849
    goto :goto_e

    .line 850
    :cond_f
    const/4 v6, 0x0

    .line 851
    const/4 v13, 0x0

    .line 852
    if-eqz v20, :cond_10

    .line 853
    .line 854
    move-object/from16 v5, v19

    .line 855
    .line 856
    goto :goto_d

    .line 857
    :cond_10
    const v5, 0x7f0fd6fc

    .line 858
    .line 859
    .line 860
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    :goto_d
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    invoke-static {v5, v9, v13, v6, v13}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 877
    .line 878
    .line 879
    :goto_e
    invoke-static {v0}, Lxm7;->i(Landroid/view/View;)V

    .line 880
    .line 881
    .line 882
    const/16 v9, 0x11

    .line 883
    .line 884
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 885
    .line 886
    .line 887
    if-eqz v20, :cond_11

    .line 888
    .line 889
    const/4 v5, -0x8

    .line 890
    :goto_f
    move/from16 v32, v5

    .line 891
    .line 892
    goto :goto_10

    .line 893
    :cond_11
    const/16 v5, 0x8

    .line 894
    .line 895
    goto :goto_f

    .line 896
    :goto_10
    const/16 v33, 0x0

    .line 897
    .line 898
    const/16 v34, 0x0

    .line 899
    .line 900
    const/16 v28, -0x2

    .line 901
    .line 902
    const/16 v29, -0x2

    .line 903
    .line 904
    const/16 v30, 0x1

    .line 905
    .line 906
    const/16 v31, 0x0

    .line 907
    .line 908
    invoke-static/range {v28 .. v34}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    invoke-virtual {v15, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 913
    .line 914
    .line 915
    const/high16 v0, 0x41600000    # 14.0f

    .line 916
    .line 917
    if-eqz v20, :cond_12

    .line 918
    .line 919
    const/4 v13, 0x0

    .line 920
    invoke-static {v7, v13}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    const/high16 v6, 0x41e00000    # 28.0f

    .line 925
    .line 926
    invoke-static {v6}, Lgm;->M(F)I

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    sget v9, Lw7e;->U6:I

    .line 931
    .line 932
    invoke-static {v9, v8}, Lw7e;->u0(ILs7e;)I

    .line 933
    .line 934
    .line 935
    move-result v10

    .line 936
    invoke-static {v6, v10}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 945
    .line 946
    .line 947
    const/4 v13, 0x0

    .line 948
    invoke-static {v5, v6, v9, v13, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 949
    .line 950
    .line 951
    new-instance v6, Lmc0;

    .line 952
    .line 953
    invoke-direct {v6, v7}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v0}, Lgm;->M(F)I

    .line 957
    .line 958
    .line 959
    move-result v9

    .line 960
    invoke-virtual {v6, v9}, Lmc0;->setRoundRadius(I)V

    .line 961
    .line 962
    .line 963
    new-instance v9, Lca0;

    .line 964
    .line 965
    invoke-direct {v9, v13}, Lca0;-><init>(Ls7e;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v9, v14}, Lca0;->p(Lioc;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v6, v14, v9}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 972
    .line 973
    .line 974
    const/16 v9, 0x1c

    .line 975
    .line 976
    invoke-static {v9, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 981
    .line 982
    .line 983
    new-instance v6, Landroid/widget/TextView;

    .line 984
    .line 985
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 986
    .line 987
    .line 988
    const/high16 v9, 0x41500000    # 13.0f

    .line 989
    .line 990
    invoke-virtual {v6, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 991
    .line 992
    .line 993
    sget v9, Lw7e;->A6:I

    .line 994
    .line 995
    invoke-static {v6, v9, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 996
    .line 997
    .line 998
    invoke-static {v14}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1003
    .line 1004
    .line 1005
    const/16 v33, 0xa

    .line 1006
    .line 1007
    const/16 v34, 0x0

    .line 1008
    .line 1009
    const/16 v28, -0x2

    .line 1010
    .line 1011
    const/16 v29, -0x2

    .line 1012
    .line 1013
    const/16 v30, 0x10

    .line 1014
    .line 1015
    const/16 v31, 0x6

    .line 1016
    .line 1017
    const/16 v32, 0x0

    .line 1018
    .line 1019
    invoke-static/range {v28 .. v34}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v9

    .line 1023
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1024
    .line 1025
    .line 1026
    const/16 v33, 0x0

    .line 1027
    .line 1028
    const/16 v34, 0x2

    .line 1029
    .line 1030
    const/16 v29, 0x1c

    .line 1031
    .line 1032
    const/16 v30, 0x1

    .line 1033
    .line 1034
    const/16 v31, 0x0

    .line 1035
    .line 1036
    const/16 v32, 0x8

    .line 1037
    .line 1038
    invoke-static/range {v28 .. v34}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-virtual {v15, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_12
    new-instance v5, Landroid/widget/TextView;

    .line 1046
    .line 1047
    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v5, v4, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1054
    .line 1055
    .line 1056
    const/4 v4, 0x2

    .line 1057
    if-eqz v3, :cond_25

    .line 1058
    .line 1059
    iget-object v6, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1060
    .line 1061
    if-eqz v6, :cond_25

    .line 1062
    .line 1063
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1064
    .line 1065
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 1066
    .line 1067
    if-eqz v9, :cond_25

    .line 1068
    .line 1069
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v9

    .line 1073
    iget-object v6, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1074
    .line 1075
    if-eqz v6, :cond_13

    .line 1076
    .line 1077
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1078
    .line 1079
    if-eqz v6, :cond_13

    .line 1080
    .line 1081
    iget-object v6, v6, Lz3c;->from_id:Lu6c;

    .line 1082
    .line 1083
    if-eqz v6, :cond_13

    .line 1084
    .line 1085
    invoke-static {v6}, Luc3;->n(Lu6c;)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v9

    .line 1089
    :cond_13
    cmp-long v6, v9, v16

    .line 1090
    .line 1091
    if-gez v6, :cond_14

    .line 1092
    .line 1093
    invoke-virtual {v3}, Lh27;->d1()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v13

    .line 1097
    cmp-long v6, v13, v16

    .line 1098
    .line 1099
    if-lez v6, :cond_14

    .line 1100
    .line 1101
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    invoke-virtual {v3}, Lh27;->d1()J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v13

    .line 1109
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v13

    .line 1113
    invoke-virtual {v6, v13}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    if-eqz v6, :cond_14

    .line 1118
    .line 1119
    iget-boolean v13, v6, Lioc;->bot:Z

    .line 1120
    .line 1121
    if-eqz v13, :cond_14

    .line 1122
    .line 1123
    iget-wide v9, v6, Lioc;->id:J

    .line 1124
    .line 1125
    :cond_14
    cmp-long v6, v9, v16

    .line 1126
    .line 1127
    if-ltz v6, :cond_15

    .line 1128
    .line 1129
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    invoke-virtual {v1, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    if-eqz v1, :cond_17

    .line 1146
    .line 1147
    iget-boolean v1, v1, Lioc;->bot:Z

    .line 1148
    .line 1149
    if-eqz v1, :cond_17

    .line 1150
    .line 1151
    move v1, v2

    .line 1152
    goto :goto_11

    .line 1153
    :cond_15
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    neg-long v9, v9

    .line 1158
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    invoke-virtual {v1, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    if-eqz v1, :cond_16

    .line 1167
    .line 1168
    iget-object v1, v1, Lkjb;->title:Ljava/lang/String;

    .line 1169
    .line 1170
    move-object/from16 v18, v1

    .line 1171
    .line 1172
    :cond_16
    move-object/from16 v6, v18

    .line 1173
    .line 1174
    :cond_17
    const/4 v1, 0x0

    .line 1175
    :goto_11
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1176
    .line 1177
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1178
    .line 1179
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 1180
    .line 1181
    const/4 v9, 0x0

    .line 1182
    const/4 v10, 0x0

    .line 1183
    const/4 v13, 0x0

    .line 1184
    :goto_12
    iget-object v14, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1187
    .line 1188
    .line 1189
    move-result v14

    .line 1190
    if-ge v9, v14, :cond_1b

    .line 1191
    .line 1192
    iget-object v14, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 1193
    .line 1194
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v14

    .line 1198
    check-cast v14, Lw3c;

    .line 1199
    .line 1200
    instance-of v0, v14, Ly3c;

    .line 1201
    .line 1202
    if-eqz v0, :cond_18

    .line 1203
    .line 1204
    check-cast v14, Ly3c;

    .line 1205
    .line 1206
    iget v0, v14, Ly3c;->flags:I

    .line 1207
    .line 1208
    and-int/lit8 v0, v0, 0x4

    .line 1209
    .line 1210
    if-eqz v0, :cond_19

    .line 1211
    .line 1212
    move v0, v2

    .line 1213
    goto :goto_13

    .line 1214
    :cond_18
    instance-of v0, v14, Lx3c;

    .line 1215
    .line 1216
    if-eqz v0, :cond_19

    .line 1217
    .line 1218
    check-cast v14, Lx3c;

    .line 1219
    .line 1220
    iget-object v0, v14, Lx3c;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1221
    .line 1222
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1223
    .line 1224
    goto :goto_13

    .line 1225
    :cond_19
    const/4 v0, 0x0

    .line 1226
    :goto_13
    if-eqz v0, :cond_1a

    .line 1227
    .line 1228
    add-int/lit8 v10, v10, 0x1

    .line 1229
    .line 1230
    goto :goto_14

    .line 1231
    :cond_1a
    add-int/lit8 v13, v13, 0x1

    .line 1232
    .line 1233
    :goto_14
    add-int/lit8 v9, v9, 0x1

    .line 1234
    .line 1235
    goto :goto_12

    .line 1236
    :cond_1b
    const-string v0, "StarsConfirmPurchaseMedia_Photos"

    .line 1237
    .line 1238
    const v3, 0x7f0fd705

    .line 1239
    .line 1240
    .line 1241
    const-string v9, "StarsConfirmPurchaseMediaOne2"

    .line 1242
    .line 1243
    const-string v14, "StarsConfirmPurchaseMediaBotOne2"

    .line 1244
    .line 1245
    if-nez v10, :cond_1e

    .line 1246
    .line 1247
    if-eqz v1, :cond_1c

    .line 1248
    .line 1249
    move-object v9, v14

    .line 1250
    :cond_1c
    long-to-int v1, v11

    .line 1251
    if-ne v13, v2, :cond_1d

    .line 1252
    .line 1253
    const/4 v10, 0x0

    .line 1254
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    const/4 v3, 0x0

    .line 1259
    goto :goto_15

    .line 1260
    :cond_1d
    const/4 v3, 0x0

    .line 1261
    new-array v10, v3, [Ljava/lang/Object;

    .line 1262
    .line 1263
    invoke-static {v13, v0, v10}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    :goto_15
    new-array v4, v4, [Ljava/lang/Object;

    .line 1268
    .line 1269
    aput-object v0, v4, v3

    .line 1270
    .line 1271
    aput-object v6, v4, v2

    .line 1272
    .line 1273
    invoke-static {v1, v9, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    goto :goto_1b

    .line 1278
    :cond_1e
    const-string v3, "StarsConfirmPurchaseMedia_Videos"

    .line 1279
    .line 1280
    const v4, 0x7f0fd704

    .line 1281
    .line 1282
    .line 1283
    if-nez v13, :cond_21

    .line 1284
    .line 1285
    if-eqz v1, :cond_1f

    .line 1286
    .line 1287
    move-object v9, v14

    .line 1288
    :cond_1f
    long-to-int v0, v11

    .line 1289
    if-ne v10, v2, :cond_20

    .line 1290
    .line 1291
    const/4 v13, 0x0

    .line 1292
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    const/4 v13, 0x0

    .line 1297
    :goto_16
    const/4 v3, 0x2

    .line 1298
    goto :goto_17

    .line 1299
    :cond_20
    const/4 v13, 0x0

    .line 1300
    new-array v1, v13, [Ljava/lang/Object;

    .line 1301
    .line 1302
    invoke-static {v10, v3, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    goto :goto_16

    .line 1307
    :goto_17
    new-array v3, v3, [Ljava/lang/Object;

    .line 1308
    .line 1309
    aput-object v1, v3, v13

    .line 1310
    .line 1311
    aput-object v6, v3, v2

    .line 1312
    .line 1313
    invoke-static {v0, v9, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    goto :goto_1b

    .line 1318
    :cond_21
    if-eqz v1, :cond_22

    .line 1319
    .line 1320
    const-string v1, "StarsConfirmPurchaseMediaBotTwo2"

    .line 1321
    .line 1322
    goto :goto_18

    .line 1323
    :cond_22
    const-string v1, "StarsConfirmPurchaseMediaTwo2"

    .line 1324
    .line 1325
    :goto_18
    long-to-int v9, v11

    .line 1326
    if-ne v13, v2, :cond_23

    .line 1327
    .line 1328
    const v4, 0x7f0fd705

    .line 1329
    .line 1330
    .line 1331
    const/4 v14, 0x0

    .line 1332
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    const/4 v4, 0x0

    .line 1337
    goto :goto_19

    .line 1338
    :cond_23
    const/4 v4, 0x0

    .line 1339
    new-array v14, v4, [Ljava/lang/Object;

    .line 1340
    .line 1341
    invoke-static {v13, v0, v14}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    :goto_19
    if-ne v10, v2, :cond_24

    .line 1346
    .line 1347
    const/4 v13, 0x0

    .line 1348
    const v14, 0x7f0fd704

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v14, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    goto :goto_1a

    .line 1356
    :cond_24
    new-array v13, v4, [Ljava/lang/Object;

    .line 1357
    .line 1358
    invoke-static {v10, v3, v13}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    :goto_1a
    const/4 v10, 0x3

    .line 1363
    new-array v10, v10, [Ljava/lang/Object;

    .line 1364
    .line 1365
    aput-object v0, v10, v4

    .line 1366
    .line 1367
    aput-object v3, v10, v2

    .line 1368
    .line 1369
    const/4 v3, 0x2

    .line 1370
    aput-object v6, v10, v3

    .line 1371
    .line 1372
    invoke-static {v9, v1, v10}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    :goto_1b
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_1c

    .line 1384
    :cond_25
    if-lez p2, :cond_26

    .line 1385
    .line 1386
    long-to-int v0, v11

    .line 1387
    invoke-static {v14}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    const/4 v3, 0x2

    .line 1392
    new-array v3, v3, [Ljava/lang/Object;

    .line 1393
    .line 1394
    const/16 v27, 0x0

    .line 1395
    .line 1396
    aput-object v19, v3, v27

    .line 1397
    .line 1398
    aput-object v1, v3, v2

    .line 1399
    .line 1400
    const-string v1, "StarsConfirmSubscriptionText2"

    .line 1401
    .line 1402
    const/16 v6, 0x2c

    .line 1403
    .line 1404
    invoke-static {v1, v0, v6, v3}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_1c

    .line 1416
    :cond_26
    const/4 v3, 0x2

    .line 1417
    const/16 v6, 0x2c

    .line 1418
    .line 1419
    const/16 v27, 0x0

    .line 1420
    .line 1421
    long-to-int v0, v11

    .line 1422
    invoke-static {v14}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    new-array v3, v3, [Ljava/lang/Object;

    .line 1427
    .line 1428
    aput-object v19, v3, v27

    .line 1429
    .line 1430
    aput-object v1, v3, v2

    .line 1431
    .line 1432
    const-string v1, "StarsConfirmPurchaseText2"

    .line 1433
    .line 1434
    invoke-static {v1, v0, v6, v3}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1443
    .line 1444
    .line 1445
    :goto_1c
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    invoke-static {v0, v1}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 1458
    .line 1459
    .line 1460
    const/16 v9, 0x11

    .line 1461
    .line 1462
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1463
    .line 1464
    .line 1465
    const/16 v33, 0x0

    .line 1466
    .line 1467
    const/16 v34, 0x12

    .line 1468
    .line 1469
    const/16 v28, -0x2

    .line 1470
    .line 1471
    const/16 v29, -0x2

    .line 1472
    .line 1473
    const/16 v30, 0x1

    .line 1474
    .line 1475
    const/16 v31, 0x0

    .line 1476
    .line 1477
    const/16 v32, 0x6

    .line 1478
    .line 1479
    invoke-static/range {v28 .. v34}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-virtual {v15, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v0, Ls21;

    .line 1487
    .line 1488
    invoke-direct {v0, v8, v7, v2}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1489
    .line 1490
    .line 1491
    if-lez p2, :cond_27

    .line 1492
    .line 1493
    const-string v1, "StarsConfirmSubscriptionButton"

    .line 1494
    .line 1495
    long-to-int v3, v11

    .line 1496
    const/16 v6, 0x2c

    .line 1497
    .line 1498
    invoke-static {v6, v1, v3}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    invoke-static {v1}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    const/4 v13, 0x0

    .line 1511
    invoke-virtual {v0, v1, v13, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_1d

    .line 1515
    :cond_27
    const/16 v6, 0x2c

    .line 1516
    .line 1517
    const/4 v13, 0x0

    .line 1518
    const-string v1, "StarsConfirmPurchaseButton"

    .line 1519
    .line 1520
    long-to-int v3, v11

    .line 1521
    invoke-static {v6, v1, v3}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-static {v1}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    invoke-virtual {v0, v1, v13, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1534
    .line 1535
    .line 1536
    :goto_1d
    const/high16 v1, 0x42400000    # 48.0f

    .line 1537
    .line 1538
    const/4 v5, -0x1

    .line 1539
    invoke-static {v1, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    invoke-virtual {v15, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v1, Lc56;

    .line 1547
    .line 1548
    invoke-direct {v1, v7, v8}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1549
    .line 1550
    .line 1551
    sget v3, Lw7e;->t6:I

    .line 1552
    .line 1553
    invoke-static {v1, v3, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1554
    .line 1555
    .line 1556
    sget v3, Lw7e;->Rc:I

    .line 1557
    .line 1558
    invoke-static {v1, v3, v8}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 1559
    .line 1560
    .line 1561
    const/high16 v3, 0x41600000    # 14.0f

    .line 1562
    .line 1563
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1564
    .line 1565
    .line 1566
    if-lez p2, :cond_28

    .line 1567
    .line 1568
    const v2, 0x7f0fd6f9

    .line 1569
    .line 1570
    .line 1571
    :goto_1e
    const/4 v13, 0x0

    .line 1572
    goto :goto_1f

    .line 1573
    :cond_28
    const v2, 0x7f0fd700

    .line 1574
    .line 1575
    .line 1576
    goto :goto_1e

    .line 1577
    :goto_1f
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    new-instance v3, Lnd1;

    .line 1582
    .line 1583
    const/16 v4, 0x14

    .line 1584
    .line 1585
    invoke-direct {v3, v7, v4}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 1586
    .line 1587
    .line 1588
    const/4 v4, 0x0

    .line 1589
    const/4 v5, -0x1

    .line 1590
    invoke-static {v2, v5, v4, v3, v13}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1595
    .line 1596
    .line 1597
    const/16 v9, 0x11

    .line 1598
    .line 1599
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1600
    .line 1601
    .line 1602
    const/4 v2, 0x0

    .line 1603
    const/high16 v3, 0x40000000    # 2.0f

    .line 1604
    .line 1605
    const/4 v4, 0x0

    .line 1606
    const/high16 v5, 0x41400000    # 12.0f

    .line 1607
    .line 1608
    const/4 v6, -0x1

    .line 1609
    const/4 v7, -0x2

    .line 1610
    move/from16 p2, v2

    .line 1611
    .line 1612
    move/from16 p3, v3

    .line 1613
    .line 1614
    move/from16 p0, v4

    .line 1615
    .line 1616
    move/from16 p1, v5

    .line 1617
    .line 1618
    move/from16 p4, v6

    .line 1619
    .line 1620
    move/from16 p5, v7

    .line 1621
    .line 1622
    invoke-static/range {p0 .. p5}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v1, v23

    .line 1630
    .line 1631
    iput-object v15, v1, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 1632
    .line 1633
    new-instance v2, Ltv4;

    .line 1634
    .line 1635
    const/16 v3, 0x17

    .line 1636
    .line 1637
    move-object/from16 v9, v22

    .line 1638
    .line 1639
    invoke-direct {v2, v9, v1, v0, v3}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v0, Ls98;

    .line 1646
    .line 1647
    const/16 v2, 0xb

    .line 1648
    .line 1649
    move-object/from16 v3, v26

    .line 1650
    .line 1651
    invoke-direct {v0, v3, v2}, Ls98;-><init>(Ljava/lang/Object;B)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v1}, Lbv0;->E()V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v1}, Lbv0;->show()V

    .line 1661
    .line 1662
    .line 1663
    :cond_29
    return-void
.end method

.method public final Y(Lh27;Lctb;Lt3d;Ltwe;)V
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
    invoke-static {}, Lhua;->F()Ls7e;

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
    iget-object v0, v14, Lq3d;->invoice:Llyb;

    .line 19
    .line 20
    iget-object v0, v0, Llyb;->prices:Ljava/util/ArrayList;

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
    check-cast v10, Ldzb;

    .line 39
    .line 40
    iget-wide v10, v10, Ldzb;->amount:J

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
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, v2, Lz3c;->from_id:Lu6c;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    invoke-virtual {v3}, Lh27;->d1()J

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
    iget v0, v1, Lhua;->a:I

    .line 80
    .line 81
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v3}, Lh27;->d1()J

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
    invoke-virtual {v0, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-boolean v2, v0, Lioc;->bot:Z

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-wide v10, v0, Lioc;->id:J

    .line 104
    .line 105
    :cond_4
    :goto_2
    move-wide v11, v10

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iget-wide v10, v14, Lq3d;->bot_id:J

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_3
    cmp-long v0, v11, v8

    .line 111
    .line 112
    iget v2, v1, Lhua;->a:I

    .line 113
    .line 114
    if-ltz v0, :cond_6

    .line 115
    .line 116
    invoke-static {v2}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v0, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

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
    invoke-static {v2}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v0, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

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
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :goto_5
    iget-object v9, v14, Lq3d;->title:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, v14, Lq3d;->invoice:Llyb;

    .line 158
    .line 159
    iget v8, v0, Llyb;->subscription_period:I

    .line 160
    .line 161
    new-instance v15, Ltvd;

    .line 162
    .line 163
    invoke-direct {v15}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-wide v2, v14, Lq3d;->form_id:J

    .line 167
    .line 168
    iput-wide v2, v15, Ltvd;->form_id:J

    .line 169
    .line 170
    move-object/from16 v10, p2

    .line 171
    .line 172
    iput-object v10, v15, Ltvd;->invoice:Lctb;

    .line 173
    .line 174
    iget v0, v1, Lhua;->a:I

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
    new-instance v0, Lsta;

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
    invoke-direct/range {v0 .. v14}, Lsta;-><init>(Lhua;Ltwe;Lh27;Landroid/content/Context;JLjava/lang/String;ILjava/lang/String;Lctb;JLs7e;Lt3d;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v2, v17

    .line 193
    .line 194
    invoke-virtual {v2, v15, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final Z(Ljava/lang/String;Lukb;Lmwe;)V
    .locals 12

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lukb;->subscription_pricing:Lkfc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, Lhua;->F()Ls7e;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    iget-object v0, p2, Lukb;->subscription_pricing:Lkfc;

    .line 16
    .line 17
    iget-wide v4, v0, Lkfc;->amount:J

    .line 18
    .line 19
    iget-object v6, p2, Lukb;->title:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ldtb;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Ldtb;->hash:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v11, Ltvd;

    .line 29
    .line 30
    invoke-direct {v11}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p2, Lukb;->subscription_form_id:J

    .line 34
    .line 35
    iput-wide v1, v11, Ltvd;->form_id:J

    .line 36
    .line 37
    iput-object v0, v11, Ltvd;->invoice:Lctb;

    .line 38
    .line 39
    iget v0, p0, Lhua;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lg77;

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
    invoke-direct/range {v1 .. v10}, Lg77;-><init>(Lhua;Lmwe;JLjava/lang/String;Landroid/content/Context;Ls7e;Lukb;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v11, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final a(Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;Ljava/lang/Runnable;)Z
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
    invoke-static {p1}, Lhua;->l(Lorg/telegram/tgnet/TLObject;)J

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
    check-cast v4, Lh27;

    .line 40
    .line 41
    invoke-virtual {v4}, Lh27;->j1()I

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
    iget-object v5, p0, Lhua;->Q:Ljava/util/Set;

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
    new-instance v4, Lkea;

    .line 69
    .line 70
    const/16 v5, 0x12

    .line 71
    .line 72
    invoke-direct {v4, p0, p1, p3, v5}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lhua;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {v5, v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move v2, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    xor-int/2addr v2, v0

    .line 83
    return v2

    .line 84
    :cond_2
    return v0
.end method

.method public final a0(JJZ)V
    .locals 8

    .line 1
    iget p0, p0, Lhua;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->m4:Llie;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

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
    iget-object p5, v0, Llie;->a:Ljg6;

    .line 18
    .line 19
    invoke-virtual {p5, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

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
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    neg-long v4, p1

    .line 32
    invoke-virtual {p5, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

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
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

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
    invoke-virtual/range {v2 .. v7}, Lhd7;->H1(IJLjava/util/List;Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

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
    sget p1, Lxm7;->U3:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final b(Lh27;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    if-eqz v2, :cond_13

    .line 8
    .line 9
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->paid_message_stars:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v5, v3, v5

    .line 14
    .line 15
    if-lez v5, :cond_13

    .line 16
    .line 17
    invoke-static {v2}, Lh27;->p3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_13

    .line 22
    .line 23
    iget-object v2, v0, Lhua;->N:Lcua;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget v7, v2, Lcua;->g:I

    .line 28
    .line 29
    if-lez v7, :cond_0

    .line 30
    .line 31
    iget-boolean v7, v2, Lcua;->m:Z

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    iget-boolean v7, v2, Lcua;->n:Z

    .line 36
    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    iget-boolean v2, v2, Lcua;->o:Z

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    :cond_0
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iget v2, v0, Lhua;->a:I

    .line 50
    .line 51
    invoke-static {v2, v7, v8}, Lmk;->a0(IJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 58
    .line 59
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v7, v0, Lhua;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-virtual {v7, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    sub-long/2addr v7, v9

    .line 86
    const-wide/16 v9, 0x1388

    .line 87
    .line 88
    cmp-long v2, v7, v9

    .line 89
    .line 90
    if-gtz v2, :cond_3

    .line 91
    .line 92
    :cond_1
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 93
    .line 94
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v7, v0, Lhua;->P:Lj$/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-virtual {v7, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v7, 0x3

    .line 117
    if-ge v2, v7, :cond_4

    .line 118
    .line 119
    :cond_2
    const-wide/16 v7, 0x64

    .line 120
    .line 121
    cmp-long v2, v3, v7

    .line 122
    .line 123
    if-gez v2, :cond_4

    .line 124
    .line 125
    :cond_3
    const/4 v2, 0x0

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const/4 v2, 0x1

    .line 128
    :goto_0
    invoke-virtual {v1}, Lh27;->j1()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    iget-object v8, v0, Lhua;->Q:Ljava/util/Set;

    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 144
    .line 145
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    new-instance v10, Lpa;

    .line 150
    .line 151
    const/16 v11, 0x8

    .line 152
    .line 153
    invoke-direct {v10, v11, v0, v2}, Lpa;-><init>(BLjava/lang/Object;Z)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Lk34;

    .line 157
    .line 158
    const/4 v13, 0x6

    .line 159
    invoke-direct {v12, v0, v2, v7, v13}, Lk34;-><init>(Ljava/lang/Object;ZIB)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget-object v13, v0, Lhua;->N:Lcua;

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    if-eqz v13, :cond_7

    .line 170
    .line 171
    iget-boolean v15, v13, Lcua;->o:Z

    .line 172
    .line 173
    if-nez v15, :cond_6

    .line 174
    .line 175
    iget-boolean v15, v13, Lcua;->n:Z

    .line 176
    .line 177
    if-eqz v15, :cond_7

    .line 178
    .line 179
    :cond_6
    iput-object v14, v0, Lhua;->N:Lcua;

    .line 180
    .line 181
    move-object v13, v14

    .line 182
    :cond_7
    if-eqz v13, :cond_a

    .line 183
    .line 184
    if-eqz v7, :cond_8

    .line 185
    .line 186
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->isRemovingFromStack()Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v13, :cond_8

    .line 191
    .line 192
    iget-object v13, v0, Lhua;->N:Lcua;

    .line 193
    .line 194
    const/4 v15, 0x1

    .line 195
    iget-wide v5, v13, Lcua;->b:J

    .line 196
    .line 197
    cmp-long v5, v5, v8

    .line 198
    .line 199
    if-nez v5, :cond_9

    .line 200
    .line 201
    iget-object v5, v13, Lcua;->a:Lorg/telegram/ui/ActionBar/e;

    .line 202
    .line 203
    if-eq v5, v7, :cond_b

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_8
    const/4 v15, 0x1

    .line 207
    :cond_9
    :goto_1
    iget-object v5, v0, Lhua;->N:Lcua;

    .line 208
    .line 209
    invoke-virtual {v5}, Lcua;->a()V

    .line 210
    .line 211
    .line 212
    iput-object v14, v0, Lhua;->N:Lcua;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_a
    const/4 v15, 0x1

    .line 216
    :cond_b
    :goto_2
    if-eqz v7, :cond_12

    .line 217
    .line 218
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->isRemovingFromStack()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_12

    .line 223
    .line 224
    iget-object v5, v0, Lhua;->N:Lcua;

    .line 225
    .line 226
    if-nez v5, :cond_c

    .line 227
    .line 228
    new-instance v5, Lcua;

    .line 229
    .line 230
    invoke-direct {v5, v7, v8, v9}, Lcua;-><init>(Lorg/telegram/ui/ActionBar/e;J)V

    .line 231
    .line 232
    .line 233
    iput-object v5, v0, Lhua;->N:Lcua;

    .line 234
    .line 235
    :cond_c
    iget-object v0, v5, Lcua;->e:Lh01;

    .line 236
    .line 237
    iget-object v6, v5, Lcua;->d:Ld01;

    .line 238
    .line 239
    iget-object v7, v5, Lcua;->p:Lbua;

    .line 240
    .line 241
    iget-boolean v8, v5, Lcua;->n:Z

    .line 242
    .line 243
    if-nez v8, :cond_11

    .line 244
    .line 245
    iget-boolean v8, v5, Lcua;->o:Z

    .line 246
    .line 247
    if-nez v8, :cond_11

    .line 248
    .line 249
    iget v8, v5, Lcua;->g:I

    .line 250
    .line 251
    add-int/2addr v8, v15

    .line 252
    iput v8, v5, Lcua;->g:I

    .line 253
    .line 254
    iget-object v8, v5, Lcua;->k:Ljava/util/HashSet;

    .line 255
    .line 256
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    iget-wide v8, v5, Lcua;->h:J

    .line 260
    .line 261
    add-long/2addr v8, v3

    .line 262
    iput-wide v8, v5, Lcua;->h:J

    .line 263
    .line 264
    iput-object v10, v5, Lcua;->i:Lpa;

    .line 265
    .line 266
    iget-object v1, v5, Lcua;->j:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    iget-boolean v1, v5, Lcua;->m:Z

    .line 272
    .line 273
    if-eqz v1, :cond_e

    .line 274
    .line 275
    if-nez v2, :cond_e

    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    iput-boolean v1, v5, Lcua;->m:Z

    .line 279
    .line 280
    invoke-static {v7}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v5, Lcua;->c:Lj01;

    .line 284
    .line 285
    const/16 v2, 0x1388

    .line 286
    .line 287
    iput v2, v1, Lj01;->j:I

    .line 288
    .line 289
    invoke-virtual {v1, v15}, Lj01;->i(Z)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v1

    .line 296
    iget-wide v3, v5, Lcua;->l:J

    .line 297
    .line 298
    sub-long/2addr v1, v3

    .line 299
    const-wide/16 v3, 0x1f4

    .line 300
    .line 301
    cmp-long v1, v1, v3

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    if-lez v1, :cond_d

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const v1, 0x3e99999a    # 0.3f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    :cond_e
    :goto_3
    iget-object v0, v5, Lcua;->f:Lgua;

    .line 336
    .line 337
    if-eqz v0, :cond_f

    .line 338
    .line 339
    iget-boolean v1, v5, Lcua;->m:Z

    .line 340
    .line 341
    if-eqz v1, :cond_f

    .line 342
    .line 343
    const-wide/16 v1, 0xbb8

    .line 344
    .line 345
    iput-wide v1, v0, Lc01;->b:J

    .line 346
    .line 347
    invoke-static {v7}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v7, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 351
    .line 352
    .line 353
    :cond_f
    iget-object v0, v6, Ld01;->b:Loo;

    .line 354
    .line 355
    iget v1, v5, Lcua;->g:I

    .line 356
    .line 357
    const/4 v15, 0x1

    .line 358
    if-ne v1, v15, :cond_10

    .line 359
    .line 360
    const v1, 0x7f0fe1c4

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const/4 v3, 0x0

    .line 368
    goto :goto_4

    .line 369
    :cond_10
    const-string v2, "PaidMessageSentTitle"

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    new-array v4, v3, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {v1, v2, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    :goto_4
    invoke-virtual {v0, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v6, Ld01;->c:Loo;

    .line 382
    .line 383
    iget-wide v1, v5, Lcua;->h:J

    .line 384
    .line 385
    long-to-int v1, v1

    .line 386
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    const/16 v2, 0x2c

    .line 391
    .line 392
    const-string v3, "PaidMessageSentSubtitle"

    .line 393
    .line 394
    invoke-static {v2, v3, v1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v6, Ld01;->a:Lx09;

    .line 406
    .line 407
    invoke-virtual {v0}, Lx09;->d()V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_11
    invoke-virtual {v12}, Lk34;->run()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_12
    invoke-virtual {v12}, Lk34;->run()V

    .line 416
    .line 417
    .line 418
    :cond_13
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
    iget-object v2, p0, Lhua;->L:Landroid/util/LongSparseArray;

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
    check-cast v2, Lyta;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lyta;->p(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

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
    iget-object v1, p0, Lhua;->K:Landroid/util/LongSparseArray;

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
    check-cast v1, Lxta;

    .line 46
    .line 47
    iget-object v2, v1, Lxta;->g:Lyta;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lyta;->p(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, v1, Lxta;->h:Ljava/util/HashMap;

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
    check-cast v2, Lyta;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Lyta;->p(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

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

.method public final c0(Lh27;Lpr1;JZZLjava/lang/Long;)Lfua;
    .locals 19

    move-object/from16 v1, p0

    .line 1
    invoke-static/range {p1 .. p1}, Laua;->b(Lh27;)Laua;

    move-result-object v2

    .line 2
    iget v6, v1, Lhua;->a:I

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lhua;->v(IZ)Lhua;

    move-result-object v8

    .line 3
    invoke-static/range {p2 .. p2}, Lhua;->q(Lorg/telegram/ui/ActionBar/e;)Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v10, :cond_0

    return-object v11

    .line 4
    :cond_0
    const-string v9, ""

    const-wide/16 v12, 0x0

    if-eqz p6, :cond_3

    .line 5
    iget-boolean v0, v8, Lhua;->e:Z

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v8, v11, v7, v7}, Lhua;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    move-result-object v0

    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    cmp-long v0, v3, v12

    if-gtz v0, :cond_3

    .line 7
    invoke-virtual/range {p2 .. p2}, Lpr1;->a()J

    move-result-wide v2

    cmp-long v0, v2, v12

    if-ltz v0, :cond_1

    .line 8
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v0

    .line 9
    invoke-static {v0}, Leve;->l(Lioc;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    move-result-object v0

    neg-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v9, v0, Lkjb;->title:Ljava/lang/String;

    .line 12
    :cond_2
    :goto_0
    new-instance v8, Lzva;

    invoke-virtual/range {p2 .. p2}, Lpr1;->getResourceProvider()Ls7e;

    move-result-object v12

    new-instance v0, Llta;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Llta;-><init>(Lhua;Lh27;Lpr1;JLjava/lang/Long;B)V

    move-object v1, v8

    move-object v6, v9

    const-wide/16 v8, 0x0

    const/4 v5, 0x5

    move-wide/from16 v3, p3

    move-object v7, v0

    move-object v0, v1

    move-object v1, v10

    move-object v2, v12

    invoke-direct/range {v0 .. v9}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 13
    invoke-virtual {v0}, Lzva;->show()V

    return-object v11

    :cond_3
    move-wide/from16 v14, p3

    move/from16 v16, v6

    move-object/from16 v6, p7

    .line 14
    iget-object v0, v1, Lhua;->B:Lfua;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lfua;->a:Laua;

    invoke-virtual {v0, v2}, Laua;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 15
    :cond_4
    iget-object v0, v1, Lhua;->B:Lfua;

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {v0}, Lfua;->b()V

    .line 17
    :cond_5
    new-instance v0, Lfua;

    invoke-static/range {v16 .. v16}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v3

    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lfua;-><init>(Lhua;Laua;Lh27;Lpr1;Z)V

    iput-object v0, v1, Lhua;->B:Lfua;

    .line 18
    iput-object v6, v0, Lfua;->n:Ljava/lang/Long;

    .line 19
    :cond_6
    iget-object v0, v1, Lhua;->B:Lfua;

    iget-wide v3, v0, Lfua;->h:J

    add-long/2addr v3, v14

    invoke-static/range {v16 .. v16}, Lra7;->w1(I)Lra7;

    move-result-object v0

    iget-object v0, v0, Lra7;->r4:Lks;

    iget-object v0, v0, Lks;->P2:Lwp2;

    .line 20
    invoke-virtual {v0}, Lkg6;->f()J

    move-result-wide v17

    cmp-long v0, v3, v17

    if-lez v0, :cond_7

    .line 21
    iget-object v0, v1, Lhua;->B:Lfua;

    invoke-virtual {v0}, Lfua;->b()V

    .line 22
    new-instance v0, Lfua;

    invoke-static/range {v16 .. v16}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v3

    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lfua;-><init>(Lhua;Laua;Lh27;Lpr1;Z)V

    iput-object v0, v1, Lhua;->B:Lfua;

    .line 23
    :cond_7
    iget-object v0, v1, Lhua;->B:Lfua;

    iget-wide v2, v0, Lfua;->h:J

    add-long v4, v2, v14

    if-eqz p6, :cond_a

    .line 24
    iget-boolean v0, v8, Lhua;->e:Z

    if-eqz v0, :cond_a

    .line 25
    invoke-virtual {v8, v11, v7, v7}, Lhua;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    move-result-object v0

    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_a

    .line 26
    iget-object v0, v1, Lhua;->B:Lfua;

    invoke-virtual {v0}, Lfua;->a()V

    .line 27
    invoke-virtual/range {p2 .. p2}, Lpr1;->a()J

    move-result-wide v2

    cmp-long v0, v2, v12

    if-ltz v0, :cond_8

    .line 28
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v0

    .line 29
    invoke-static {v0}, Leve;->l(Lioc;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_1

    .line 30
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    move-result-object v0

    neg-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 31
    iget-object v9, v0, Lkjb;->title:Ljava/lang/String;

    :cond_9
    move-object v15, v9

    .line 32
    :goto_1
    new-instance v9, Lzva;

    move-object v8, v11

    invoke-virtual/range {p2 .. p2}, Lpr1;->getResourceProvider()Ls7e;

    move-result-object v11

    new-instance v0, Llta;

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Llta;-><init>(Lhua;Lh27;Lpr1;JLjava/lang/Long;B)V

    move-wide v12, v4

    const-wide/16 v17, 0x0

    const/4 v14, 0x5

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v18}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 33
    invoke-virtual {v9}, Lzva;->show()V

    return-object v8

    :cond_a
    move-object/from16 v2, p1

    .line 34
    iget-object v0, v1, Lhua;->B:Lfua;

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    .line 35
    iget-object v4, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    if-nez v5, :cond_d

    .line 36
    new-instance v5, Lj4c;

    .line 37
    invoke-direct {v5}, Li4c;-><init>()V

    .line 38
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 39
    iget-object v4, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    move-result-wide v9

    iget v4, v2, Lh27;->K1:I

    invoke-static {v4}, Lsue;->h(I)Lsue;

    move-result-object v4

    invoke-virtual {v4}, Lsue;->e()J

    move-result-wide v11

    cmp-long v4, v9, v11

    if-nez v4, :cond_b

    move v4, v3

    goto :goto_2

    :cond_b
    move v4, v7

    :goto_2
    iput-boolean v4, v5, Li4c;->reactions_as_tags:Z

    .line 40
    iget-object v4, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    invoke-virtual {v2}, Lh27;->B3()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v2}, Lh27;->C3()Z

    move-result v5

    if-nez v5, :cond_c

    move v5, v7

    goto :goto_3

    :cond_c
    move v5, v3

    :goto_3
    iput-boolean v5, v4, Li4c;->can_see_list:Z

    :cond_d
    move v4, v7

    .line 41
    :goto_4
    iget-object v5, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    iget-object v5, v5, Li4c;->results:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_f

    .line 42
    iget-object v5, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    iget-object v5, v5, Li4c;->results:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    if-nez v5, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_e
    if-eqz p5, :cond_10

    :cond_f
    move v2, v3

    goto :goto_5

    :cond_10
    move v2, v7

    .line 43
    :goto_5
    iget-object v4, v0, Lfua;->p:Ldua;

    .line 44
    iget-object v5, v0, Lfua;->q:Lhua;

    iget v9, v5, Lhua;->a:I

    iget-object v10, v0, Lfua;->e:Ld01;

    iget-object v11, v0, Lfua;->b:Lh27;

    iget-boolean v12, v0, Lfua;->i:Z

    if-nez v12, :cond_19

    iget-boolean v12, v0, Lfua;->j:Z

    if-nez v12, :cond_19

    .line 45
    iget-wide v12, v0, Lfua;->h:J

    add-long/2addr v12, v14

    iput-wide v12, v0, Lfua;->h:J

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    iget-object v12, v10, Ld01;->c:Loo;

    invoke-virtual {v12}, Loo;->a()V

    .line 48
    iget-object v12, v10, Ld01;->c:Loo;

    move v13, v9

    iget-wide v8, v0, Lfua;->h:J

    long-to-int v8, v8

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v16, v7

    const-string v7, "StarsSentText"

    invoke-static {v8, v7, v9}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    .line 49
    invoke-virtual {v12, v7, v3, v3}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 50
    iget-boolean v7, v0, Lfua;->m:Z

    if-eqz v7, :cond_11

    .line 51
    iget-object v7, v0, Lfua;->f:Lgua;

    const-wide/16 v8, 0x1388

    iput-wide v8, v7, Lc01;->b:J

    .line 52
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 53
    invoke-static {v4, v8, v9}, Lgm;->i3(Ljava/lang/Runnable;J)V

    :cond_11
    const/4 v4, 0x2

    .line 54
    sget v8, Lxm7;->p1:I

    if-eqz v2, :cond_12

    .line 55
    iput-boolean v3, v0, Lfua;->l:Z

    long-to-int v2, v14

    move/from16 p5, v8

    .line 56
    invoke-virtual {v0}, Lfua;->c()J

    move-result-wide v7

    invoke-virtual {v11, v2, v7, v8, v3}, Lh27;->f(IJZ)V

    .line 57
    iget-wide v7, v5, Lhua;->g:J

    add-long/2addr v7, v14

    iput-wide v7, v5, Lhua;->g:J

    .line 58
    invoke-static {v13}, Lxm7;->f(I)Lxm7;

    move-result-object v2

    .line 59
    iget-object v5, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    move-result-wide v7

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11}, Lh27;->j1()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v5, v9, v16

    aput-object v7, v9, v3

    aput-object v8, v9, v4

    move/from16 v5, p5

    invoke-virtual {v2, v5, v9}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 62
    invoke-static {v13}, Lxm7;->f(I)Lxm7;

    move-result-object v2

    sget v3, Lxm7;->E3:I

    move/from16 v7, v16

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_12
    move v5, v8

    move/from16 v7, v16

    .line 63
    iput-boolean v7, v0, Lfua;->l:Z

    .line 64
    iget-object v2, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 65
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    if-nez v7, :cond_15

    .line 66
    new-instance v7, Lj4c;

    .line 67
    invoke-direct {v7}, Li4c;-><init>()V

    .line 68
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 69
    iget-object v2, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    move-result-wide v8

    iget v2, v11, Lh27;->K1:I

    invoke-static {v2}, Lsue;->h(I)Lsue;

    move-result-object v2

    invoke-virtual {v2}, Lsue;->e()J

    move-result-wide v17

    cmp-long v2, v8, v17

    if-nez v2, :cond_13

    move v2, v3

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v7, Li4c;->reactions_as_tags:Z

    .line 70
    iget-object v2, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    invoke-virtual {v11}, Lh27;->B3()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v11}, Lh27;->C3()Z

    move-result v7

    if-nez v7, :cond_14

    const/4 v7, 0x0

    goto :goto_7

    :cond_14
    move v7, v3

    :goto_7
    iput-boolean v7, v2, Li4c;->can_see_list:Z

    :cond_15
    const/4 v2, 0x0

    const/4 v7, 0x0

    .line 71
    :goto_8
    iget-object v8, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    iget-object v8, v8, Li4c;->results:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_17

    .line 72
    iget-object v8, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    iget-object v8, v8, Li4c;->results:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    if-eqz v8, :cond_16

    .line 73
    iget-object v2, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    iget-object v2, v2, Li4c;->results:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_17
    if-nez v2, :cond_18

    .line 74
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;

    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;-><init>()V

    .line 75
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;-><init>()V

    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 76
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 77
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 78
    iget-object v7, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    iget-object v7, v7, Li4c;->results:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 79
    iget-wide v7, v0, Lfua;->k:J

    const-wide/16 v17, 0x1

    sub-long v7, v7, v17

    iput-wide v7, v0, Lfua;->k:J

    .line 80
    :cond_18
    invoke-static {v13}, Lxm7;->f(I)Lxm7;

    move-result-object v2

    .line 81
    iget-object v7, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 82
    invoke-static {v7}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    move-result-wide v7

    .line 83
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v11}, Lh27;->j1()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v7, v11, v16

    aput-object v8, v11, v3

    aput-object v9, v11, v4

    invoke-virtual {v2, v5, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 84
    iget-wide v2, v0, Lfua;->k:J

    add-long/2addr v2, v14

    iput-wide v2, v0, Lfua;->k:J

    .line 85
    :goto_9
    iget-object v2, v10, Ld01;->b:Loo;

    invoke-virtual {v0}, Lfua;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 86
    :cond_19
    sget-boolean v0, Luy0;->a:Z

    .line 87
    :goto_a
    iget-object v0, v1, Lhua;->B:Lfua;

    iput-object v6, v0, Lfua;->n:Ljava/lang/Long;

    return-object v0
.end method

.method public final d(Landroid/app/Activity;Lnfc;Lmwe;Lgub;)V
    .locals 7

    .line 1
    iget v0, p0, Lhua;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lra7;->q5()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, p0}, Lhua;->d0(Landroid/content/Context;Ls7e;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    invoke-static {p1, p0}, Lhua;->d0(Landroid/content/Context;Ls7e;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget v1, p0, Lhua;->a:I

    .line 46
    .line 47
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 52
    .line 53
    iget-object v1, v1, Lks;->A0:Lkp2;

    .line 54
    .line 55
    iget-boolean v1, v1, Lkp2;->f:Z

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    if-eqz p4, :cond_3

    .line 62
    .line 63
    move v1, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v1, v3

    .line 66
    :goto_0
    invoke-static {}, Luy0;->b()V

    .line 67
    .line 68
    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    new-instance p1, Llxb;

    .line 72
    .line 73
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-wide v1, p2, Lnfc;->stars:J

    .line 77
    .line 78
    iput-wide v1, p1, Llxb;->stars:J

    .line 79
    .line 80
    iget-wide v1, p2, Lnfc;->amount:J

    .line 81
    .line 82
    iput-wide v1, p1, Llxb;->amount:J

    .line 83
    .line 84
    iget-object p2, p2, Lnfc;->currency:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p2, p1, Llxb;->currency:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p4, p1, Llxb;->spend_purpose_peer:Lgub;

    .line 89
    .line 90
    new-instance p2, Lqtb;

    .line 91
    .line 92
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p2, Lqtb;->purpose:Ldxb;

    .line 96
    .line 97
    new-instance p1, Lkud;

    .line 98
    .line 99
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lhua;->F()Ls7e;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-static {p4, v3}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    if-eqz p4, :cond_4

    .line 111
    .line 112
    new-instance v1, Lmmb;

    .line 113
    .line 114
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, p1, Lkud;->theme_params:Lmmb;

    .line 118
    .line 119
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    iput-object p4, v1, Lmmb;->data:Ljava/lang/String;

    .line 124
    .line 125
    :cond_4
    iput-object p2, p1, Lkud;->invoice:Lctb;

    .line 126
    .line 127
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    new-instance v0, Lxm8;

    .line 132
    .line 133
    const/16 v1, 0x12

    .line 134
    .line 135
    invoke-direct {v0, p0, p3, p2, v1}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Lfg0;->g()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    const-string p1, "INVOICE DISABLED"

    .line 155
    .line 156
    invoke-interface {p3, p0, p1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    move p0, v2

    .line 161
    new-instance v2, Llxb;

    .line 162
    .line 163
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-wide v0, p2, Lnfc;->stars:J

    .line 167
    .line 168
    iput-wide v0, v2, Llxb;->stars:J

    .line 169
    .line 170
    iget-object p4, p2, Lnfc;->currency:Ljava/lang/String;

    .line 171
    .line 172
    iput-object p4, v2, Llxb;->currency:Ljava/lang/String;

    .line 173
    .line 174
    iget-wide v0, p2, Lnfc;->amount:J

    .line 175
    .line 176
    iput-wide v0, v2, Llxb;->amount:J

    .line 177
    .line 178
    new-instance p4, Lg5;

    .line 179
    .line 180
    invoke-direct {p4}, Lg5;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v0, "inapp"

    .line 184
    .line 185
    iput-object v0, p4, Lg5;->c:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v0, p2, Lnfc;->store_product:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v0, p4, Lg5;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p4}, Lg5;->a()Lkz8;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    const-string v0, "StarsController.buy starts queryProductDetails"

    .line 196
    .line 197
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    new-array p0, p0, [Lkz8;

    .line 205
    .line 206
    aput-object p4, p0, v3

    .line 207
    .line 208
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance v0, Ltu;

    .line 213
    .line 214
    const/16 v5, 0x18

    .line 215
    .line 216
    move-object v4, p1

    .line 217
    move-object v3, p2

    .line 218
    move-object v1, p3

    .line 219
    invoke-direct/range {v0 .. v5}, Ltu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, p0, v0}, Lfg0;->j(Ljava/util/List;Leg0;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final e(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lmwe;)V
    .locals 13

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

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
    invoke-static {}, Lhua;->F()Ls7e;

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
    instance-of v2, v5, Lu8c;

    .line 21
    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    :cond_1
    if-eqz v4, :cond_6

    .line 25
    .line 26
    iget-boolean v2, p0, Lhua;->e:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    new-instance v0, Lw77;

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
    invoke-direct/range {v0 .. v7}, Lw77;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lhua;->o(Ljava/lang/Runnable;)V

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
    instance-of v1, v5, Lu8c;

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    move-object v1, v5

    .line 62
    check-cast v1, Lu8c;

    .line 63
    .line 64
    iget v1, v1, Lu8c;->months:I

    .line 65
    .line 66
    :goto_2
    iget v3, p0, Lhua;->a:I

    .line 67
    .line 68
    invoke-static {v3, p1, p2}, Luc3;->k(IJ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v3, Lhtb;

    .line 73
    .line 74
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 75
    .line 76
    .line 77
    iget v9, p0, Lhua;->a:I

    .line 78
    .line 79
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9, p1, p2}, Lra7;->s1(J)Lsxb;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iput-object v9, v3, Lhtb;->user_id:Lsxb;

    .line 88
    .line 89
    iput v1, v3, Lhtb;->months:I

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
    iget v1, v3, Lhtb;->flags:I

    .line 102
    .line 103
    or-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    iput v1, v3, Lhtb;->flags:I

    .line 106
    .line 107
    iput-object v10, v3, Lhtb;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 108
    .line 109
    :cond_4
    new-instance v11, Lkud;

    .line 110
    .line 111
    invoke-direct {v11}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-static {v0, v1}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    new-instance v9, Lmmb;

    .line 122
    .line 123
    invoke-direct {v9}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v9, v11, Lkud;->theme_params:Lmmb;

    .line 127
    .line 128
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v9, Lmmb;->data:Ljava/lang/String;

    .line 133
    .line 134
    :cond_5
    iput-object v3, v11, Lkud;->invoice:Lctb;

    .line 135
    .line 136
    iget v1, p0, Lhua;->a:I

    .line 137
    .line 138
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    move-object v5, v0

    .line 143
    new-instance v0, Lssa;

    .line 144
    .line 145
    move-object v1, p0

    .line 146
    move-wide v7, p1

    .line 147
    move-object/from16 v9, p3

    .line 148
    .line 149
    move-object/from16 v2, p5

    .line 150
    .line 151
    invoke-direct/range {v0 .. v10}, Lssa;-><init>(Lhua;Lmwe;Lhtb;Landroid/content/Context;Ls7e;Ljava/lang/String;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v11, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 155
    .line 156
    .line 157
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
    check-cast p1, Lh27;

    .line 15
    .line 16
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    iget p0, p0, Lhua;->a:I

    .line 28
    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {p0}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {p0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v3, p0, v0, v4, v1}, Lra7;->k3(Lioc;IZLtwe;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    neg-long v1, v1

    .line 57
    invoke-virtual {p0, v0, v1, v2, v4}, Lra7;->j3(IJZ)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {p0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {p1, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p0}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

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
    invoke-virtual {p1, v0, v1, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public final f(Ls3d;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLmwe;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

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
    invoke-static {}, Lhua;->F()Ls7e;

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
    iget-boolean v0, v1, Lhua;->e:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Liq0;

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
    invoke-direct/range {v0 .. v8}, Liq0;-><init>(Lhua;Lmwe;Ls3d;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lhua;->o(Ljava/lang/Runnable;)V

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
    iget v0, v1, Lhua;->a:I

    .line 49
    .line 50
    invoke-static {v0, v10, v11}, Luc3;->k(IJ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v0, Lntb;

    .line 55
    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object/from16 v9, p2

    .line 60
    .line 61
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v0, Lntb;->slug:Ljava/lang/String;

    .line 64
    .line 65
    iget v2, v1, Lhua;->a:I

    .line 66
    .line 67
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v10, v11}, Lra7;->n1(J)Lgub;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lntb;->to_id:Lgub;

    .line 76
    .line 77
    iget-boolean v2, v1, Lhua;->b:Z

    .line 78
    .line 79
    iput-boolean v2, v0, Lntb;->ton:Z

    .line 80
    .line 81
    move-object/from16 v12, p5

    .line 82
    .line 83
    iput-object v12, v0, Lntb;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 84
    .line 85
    xor-int/lit8 v2, p6, 0x1

    .line 86
    .line 87
    iput-boolean v2, v0, Lntb;->show_name:Z

    .line 88
    .line 89
    new-instance v2, Lkud;

    .line 90
    .line 91
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v4, v5}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    new-instance v13, Lmmb;

    .line 102
    .line 103
    invoke-direct {v13}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v13, v2, Lkud;->theme_params:Lmmb;

    .line 107
    .line 108
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iput-object v6, v13, Lmmb;->data:Ljava/lang/String;

    .line 113
    .line 114
    :cond_3
    iput-object v0, v2, Lkud;->invoice:Lctb;

    .line 115
    .line 116
    new-instance v14, Ltvd;

    .line 117
    .line 118
    invoke-direct {v14}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-wide v5, v8, Lq3d;->form_id:J

    .line 122
    .line 123
    iput-wide v5, v14, Ltvd;->form_id:J

    .line 124
    .line 125
    iput-object v0, v14, Ltvd;->invoice:Lctb;

    .line 126
    .line 127
    iget-object v0, v8, Lq3d;->invoice:Llyb;

    .line 128
    .line 129
    iget-object v0, v0, Llyb;->prices:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const-wide/16 v15, 0x0

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    :goto_2
    if-ge v2, v5, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    check-cast v6, Ldzb;

    .line 147
    .line 148
    move/from16 v17, v2

    .line 149
    .line 150
    move-object v13, v3

    .line 151
    iget-wide v2, v6, Ldzb;->amount:J

    .line 152
    .line 153
    add-long/2addr v15, v2

    .line 154
    move-object v3, v13

    .line 155
    move/from16 v2, v17

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget v0, v1, Lhua;->a:I

    .line 159
    .line 160
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v2, v0

    .line 165
    new-instance v0, Lysa;

    .line 166
    .line 167
    move-wide v5, v15

    .line 168
    move/from16 v13, p6

    .line 169
    .line 170
    move-object v15, v2

    .line 171
    move-object/from16 v2, p7

    .line 172
    .line 173
    invoke-direct/range {v0 .. v13}, Lysa;-><init>(Lhua;Lmwe;Landroid/content/Context;Ls7e;JLjava/lang/String;Ls3d;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v14, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final f0(Lorg/telegram/ui/LaunchActivity;JLjava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lhua;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ltz8;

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
    invoke-direct/range {v1 .. v7}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lhua;->o(Ljava/lang/Runnable;)V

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
    invoke-virtual {v2, v3, v4, v5, v6}, Lhua;->g0(Lorg/telegram/ui/LaunchActivity;JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Le3a;)V
    .locals 15

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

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
    invoke-static {}, Lhua;->F()Ls7e;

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
    iget-boolean v0, p0, Lhua;->e:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ltta;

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
    invoke-direct/range {v0 .. v8}, Ltta;-><init>(Lhua;Le3a;Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lhua;->o(Ljava/lang/Runnable;)V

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
    iget v0, p0, Lhua;->a:I

    .line 51
    .line 52
    invoke-static {v0, v10, v11}, Luc3;->k(IJ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v0, Ljtb;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 59
    .line 60
    .line 61
    move/from16 v2, p2

    .line 62
    .line 63
    iput-boolean v2, v0, Ljtb;->hide_name:Z

    .line 64
    .line 65
    iget v7, p0, Lhua;->a:I

    .line 66
    .line 67
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7, v10, v11}, Lra7;->n1(J)Lgub;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-object v7, v0, Ljtb;->peer:Lgub;

    .line 76
    .line 77
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 78
    .line 79
    iput-wide v12, v0, Ljtb;->gift_id:J

    .line 80
    .line 81
    move/from16 v9, p3

    .line 82
    .line 83
    iput-boolean v9, v0, Ljtb;->include_upgrade:Z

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
    iget v7, v0, Ljtb;->flags:I

    .line 96
    .line 97
    or-int/lit8 v7, v7, 0x2

    .line 98
    .line 99
    iput v7, v0, Ljtb;->flags:I

    .line 100
    .line 101
    iput-object v8, v0, Ljtb;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 102
    .line 103
    :cond_2
    new-instance v13, Lkud;

    .line 104
    .line 105
    invoke-direct {v13}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static {v5, v7}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    new-instance v12, Lmmb;

    .line 116
    .line 117
    invoke-direct {v12}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v12, v13, Lkud;->theme_params:Lmmb;

    .line 121
    .line 122
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iput-object v7, v12, Lmmb;->data:Ljava/lang/String;

    .line 127
    .line 128
    :cond_3
    iput-object v0, v13, Lkud;->invoice:Lctb;

    .line 129
    .line 130
    iget v7, p0, Lhua;->a:I

    .line 131
    .line 132
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    move-object v3, v0

    .line 137
    new-instance v0, Luta;

    .line 138
    .line 139
    move-object v1, p0

    .line 140
    move-object/from16 v7, p1

    .line 141
    .line 142
    move-object v12, v8

    .line 143
    move v8, v2

    .line 144
    move-object/from16 v2, p7

    .line 145
    .line 146
    invoke-direct/range {v0 .. v12}, Luta;-><init>(Lhua;Le3a;Ljtb;Landroid/content/Context;Ls7e;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v13, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public final g0(Lorg/telegram/ui/LaunchActivity;JLjava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    new-instance v0, Lzva;

    .line 18
    .line 19
    new-instance v7, Lod;

    .line 20
    .line 21
    const/16 p0, 0xa

    .line 22
    .line 23
    invoke-direct {v7, p0}, Lod;-><init>(B)V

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
    invoke-direct/range {v0 .. v9}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lzva;->show()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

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
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const p1, 0x7f0fd65e

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const p3, 0x7f0fd65d

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance p3, Luha;

    .line 67
    .line 68
    const/4 p4, 0x5

    .line 69
    invoke-direct {p3, p4}, Luha;-><init>(B)V

    .line 70
    .line 71
    .line 72
    const p4, 0x7f0e012d

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p4, p1, p2, p3}, Lq01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/16 p1, 0x1388

    .line 80
    .line 81
    iput p1, p0, Lj01;->j:I

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-virtual {p0, p1}, Lj01;->k(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final h0(JJZZ)V
    .locals 8

    .line 1
    new-instance v0, Lnbd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lhua;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1, p2}, Lra7;->s1(J)Lsxb;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lnbd;->user_id:Lsxb;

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
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, p3, p4}, Lra7;->n1(J)Lgub;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v0, Lnbd;->parent_peer:Lgub;

    .line 33
    .line 34
    :cond_0
    iput-boolean p5, v0, Lnbd;->refund_charged:Z

    .line 35
    .line 36
    xor-int/lit8 p5, p6, 0x1

    .line 37
    .line 38
    iput-boolean p5, v0, Lnbd;->require_payment:Z

    .line 39
    .line 40
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    new-instance v1, Lita;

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
    invoke-direct/range {v1 .. v7}, Lita;-><init>(Lhua;JJZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final i0(Ljava/lang/String;Lukb;Lmwe;)V
    .locals 25

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    if-eqz v9, :cond_6

    .line 4
    .line 5
    iget-object v0, v9, Lukb;->subscription_pricing:Lkfc;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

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
    invoke-static {}, Lhua;->F()Ls7e;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    iget-object v0, v9, Lukb;->subscription_pricing:Lkfc;

    .line 23
    .line 24
    iget-wide v2, v0, Lkfc;->amount:J

    .line 25
    .line 26
    if-eqz v7, :cond_6

    .line 27
    .line 28
    sget v4, Lsue;->w0:I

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
    new-instance v0, Lota;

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
    invoke-direct/range {v0 .. v10}, Lota;-><init>(Lhua;JI[ZLmwe;Landroid/content/Context;Ls7e;Lukb;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lmpa;

    .line 48
    .line 49
    move-object/from16 v2, p0

    .line 50
    .line 51
    invoke-direct {v1, v2, v5, v6}, Lmpa;-><init>(Lhua;[ZLmwe;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v11, v8, v7, v12}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v7, v11}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/high16 v5, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-static {v5}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v5}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/high16 v10, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-static {v10}, Lgm;->M(F)I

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
    new-instance v6, Lqva;

    .line 87
    .line 88
    const/16 v10, 0x28

    .line 89
    .line 90
    invoke-direct {v6, v7, v10, v12}, Lqva;-><init>(Landroid/content/Context;II)V

    .line 91
    .line 92
    .line 93
    const/high16 v10, -0x40800000    # -1.0f

    .line 94
    .line 95
    const/4 v13, -0x1

    .line 96
    invoke-static {v10, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Lmc0;

    .line 104
    .line 105
    invoke-direct {v6, v7}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    const/high16 v10, 0x42a00000    # 80.0f

    .line 109
    .line 110
    invoke-static {v10}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    invoke-virtual {v6, v14}, Lmc0;->setRoundRadius(I)V

    .line 115
    .line 116
    .line 117
    new-instance v14, Lca0;

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-direct {v14, v15}, Lca0;-><init>(Ls7e;)V

    .line 121
    .line 122
    .line 123
    move/from16 p0, v10

    .line 124
    .line 125
    iget v10, v9, Lukb;->color:I

    .line 126
    .line 127
    invoke-virtual {v14, v10}, Lca0;->r(I)V

    .line 128
    .line 129
    .line 130
    iget-object v10, v9, Lukb;->title:Ljava/lang/String;

    .line 131
    .line 132
    iput-boolean v11, v14, Lca0;->A:Z

    .line 133
    .line 134
    iput-byte v12, v14, Lca0;->n:B

    .line 135
    .line 136
    iput-boolean v12, v14, Lca0;->m:Z

    .line 137
    .line 138
    iget-object v11, v14, Lca0;->q:Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-static {v10, v15, v15, v11}, Lca0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 141
    .line 142
    .line 143
    iget-object v10, v9, Lukb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 144
    .line 145
    if-eqz v10, :cond_1

    .line 146
    .line 147
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-static {v10, v11, v12, v15, v12}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    iget-object v11, v9, Lukb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 158
    .line 159
    invoke-static {v10, v11}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const-string v11, "80_80"

    .line 164
    .line 165
    invoke-virtual {v6, v10, v11, v14, v9}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_1
    invoke-virtual {v6, v14}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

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
    invoke-static {v10, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    const v10, 0x7f08081e

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget v10, Lw7e;->b5:I

    .line 195
    .line 196
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 197
    .line 198
    invoke-static {v5, v6, v10, v8, v14}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    const v15, 0x7f08081d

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
    invoke-static {v6, v6, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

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
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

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
    invoke-static {v6, v6, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v5, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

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
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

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
    new-instance v6, Lyva;

    .line 288
    .line 289
    invoke-direct {v6, v4, v8, v7}, Lyva;-><init>(ILs7e;Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Lpjh;->a(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    new-instance v4, Lgva;

    .line 296
    .line 297
    invoke-direct {v4, v6, v12}, Lgva;-><init>(Lyva;B)V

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
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v13, v4, v6}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    const/high16 v4, 0x41a00000    # 20.0f

    .line 336
    .line 337
    const/4 v5, 0x1

    .line 338
    invoke-static {v7, v5, v4}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 347
    .line 348
    .line 349
    sget v5, Lw7e;->d5:I

    .line 350
    .line 351
    const v6, 0x7f0fd68e

    .line 352
    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-static {v4, v5, v8, v13, v6}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 359
    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v18, -0x2

    .line 366
    .line 367
    const/16 v19, 0x1

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x8

    .line 372
    .line 373
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v3, v4, v6, v7}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const/high16 v6, 0x41600000    # 14.0f

    .line 382
    .line 383
    const/4 v13, 0x1

    .line 384
    invoke-virtual {v4, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v5, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 388
    .line 389
    .line 390
    iget-object v14, v9, Lukb;->subscription_pricing:Lkfc;

    .line 391
    .line 392
    iget v15, v14, Lkfc;->period:I

    .line 393
    .line 394
    move/from16 v17, v12

    .line 395
    .line 396
    const v12, 0x278d00

    .line 397
    .line 398
    .line 399
    if-ne v15, v12, :cond_2

    .line 400
    .line 401
    iget-wide v14, v14, Lkfc;->amount:J

    .line 402
    .line 403
    long-to-int v12, v14

    .line 404
    iget-object v14, v9, Lukb;->title:Ljava/lang/String;

    .line 405
    .line 406
    new-array v15, v13, [Ljava/lang/Object;

    .line 407
    .line 408
    aput-object v14, v15, v17

    .line 409
    .line 410
    const-string v13, "StarsSubscribeText"

    .line 411
    .line 412
    invoke-static {v12, v13, v15}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-static {v12}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_2
    const/16 v12, 0x12c

    .line 425
    .line 426
    if-ne v15, v12, :cond_3

    .line 427
    .line 428
    const-string v12, "5 minutes"

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_3
    const-string v12, "a minute"

    .line 432
    .line 433
    :goto_3
    iget-wide v13, v14, Lkfc;->amount:J

    .line 434
    .line 435
    long-to-int v13, v13

    .line 436
    iget-object v14, v9, Lukb;->title:Ljava/lang/String;

    .line 437
    .line 438
    const/4 v15, 0x2

    .line 439
    new-array v15, v15, [Ljava/lang/Object;

    .line 440
    .line 441
    aput-object v14, v15, v17

    .line 442
    .line 443
    const/16 v16, 0x1

    .line 444
    .line 445
    aput-object v12, v15, v16

    .line 446
    .line 447
    const-string v12, "StarsSubscribeTextTest"

    .line 448
    .line 449
    invoke-static {v13, v12, v15}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-static {v12}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    :goto_4
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-static {v12, v13}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 476
    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    const/16 v24, 0x16

    .line 481
    .line 482
    const/16 v18, -0x2

    .line 483
    .line 484
    const/16 v19, -0x2

    .line 485
    .line 486
    const/16 v20, 0x1

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x6

    .line 491
    .line 492
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    invoke-virtual {v3, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    .line 498
    .line 499
    iget-object v4, v9, Lukb;->about:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-nez v4, :cond_4

    .line 506
    .line 507
    new-instance v4, Landroid/widget/TextView;

    .line 508
    .line 509
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    const/4 v13, 0x1

    .line 513
    invoke-virtual {v4, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 514
    .line 515
    .line 516
    invoke-static {v4, v5, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 517
    .line 518
    .line 519
    iget-object v5, v9, Lukb;->about:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    move/from16 v9, v17

    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    invoke-static {v5, v6, v9, v13, v9}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 540
    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x16

    .line 545
    .line 546
    const/16 v18, -0x2

    .line 547
    .line 548
    const/16 v19, -0x2

    .line 549
    .line 550
    const/16 v20, 0x1

    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    const/16 v22, 0x6

    .line 555
    .line 556
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 561
    .line 562
    .line 563
    :cond_4
    new-instance v4, Ls21;

    .line 564
    .line 565
    const/4 v13, 0x1

    .line 566
    invoke-direct {v4, v8, v7, v13}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 567
    .line 568
    .line 569
    const v5, 0x7f0fd697

    .line 570
    .line 571
    .line 572
    const/4 v6, 0x0

    .line 573
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    const/4 v9, 0x0

    .line 578
    invoke-virtual {v4, v5, v9, v13}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 579
    .line 580
    .line 581
    const/16 v5, 0x30

    .line 582
    .line 583
    const/4 v13, -0x1

    .line 584
    invoke-static {v13, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589
    .line 590
    .line 591
    new-instance v5, Lc56;

    .line 592
    .line 593
    invoke-direct {v5, v7, v8}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 594
    .line 595
    .line 596
    const v12, 0x7f0fd696

    .line 597
    .line 598
    .line 599
    invoke-static {v12, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    new-instance v14, Lnd1;

    .line 604
    .line 605
    const/16 v15, 0x13

    .line 606
    .line 607
    invoke-direct {v14, v7, v15}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 608
    .line 609
    .line 610
    invoke-static {v12, v13, v9, v14, v6}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 618
    .line 619
    .line 620
    const/high16 v6, 0x41500000    # 13.0f

    .line 621
    .line 622
    const/4 v13, 0x1

    .line 623
    invoke-virtual {v5, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 624
    .line 625
    .line 626
    sget v6, Lw7e;->v6:I

    .line 627
    .line 628
    invoke-static {v5, v6, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 629
    .line 630
    .line 631
    sget v6, Lw7e;->Rc:I

    .line 632
    .line 633
    invoke-static {v5, v6, v8}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 634
    .line 635
    .line 636
    const/16 v16, 0xe

    .line 637
    .line 638
    const/16 v17, 0x6

    .line 639
    .line 640
    const/4 v11, -0x1

    .line 641
    const/4 v12, -0x2

    .line 642
    const/16 v13, 0x31

    .line 643
    .line 644
    const/16 v14, 0xe

    .line 645
    .line 646
    const/16 v15, 0xe

    .line 647
    .line 648
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    .line 654
    .line 655
    iput-object v3, v2, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 656
    .line 657
    new-instance v3, Ltv4;

    .line 658
    .line 659
    const/16 v5, 0x16

    .line 660
    .line 661
    invoke-direct {v3, v0, v2, v4, v5}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 665
    .line 666
    .line 667
    new-instance v0, Ls98;

    .line 668
    .line 669
    const/16 v3, 0xa

    .line 670
    .line 671
    invoke-direct {v0, v1, v3}, Ls98;-><init>(Ljava/lang/Object;B)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v10}, Lbv0;->G(I)V

    .line 678
    .line 679
    .line 680
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {}, Lgm;->T1()Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-nez v1, :cond_5

    .line 689
    .line 690
    if-eqz v0, :cond_5

    .line 691
    .line 692
    invoke-static {v0}, Lgm;->w1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-nez v1, :cond_5

    .line 697
    .line 698
    invoke-virtual {v2, v0}, Lbv0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 699
    .line 700
    .line 701
    :cond_5
    invoke-virtual {v2}, Lbv0;->show()V

    .line 702
    .line 703
    .line 704
    :cond_6
    return-void
.end method

.method public final j0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhua;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->equals(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lxm7;->E3:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget v3, p0, Lhua;->a:I

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lhua;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 17
    .line 18
    iput-wide v4, p0, Lhua;->g:J

    .line 19
    .line 20
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-array p1, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v1, p1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-wide v6, p0, Lhua;->g:J

    .line 31
    .line 32
    cmp-long p1, v6, v4

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-wide v4, p0, Lhua;->g:J

    .line 37
    .line 38
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-array p1, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p0, v1, p1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final k(J)Lvac;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lhua;->L:Landroid/util/LongSparseArray;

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
    check-cast v2, Lyta;

    .line 16
    .line 17
    move v3, v0

    .line 18
    :goto_1
    iget-object v4, v2, Lyta;->l:Ljava/util/ArrayList;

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
    iget-object v4, v2, Lyta;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lvac;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v5, v4, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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

.method public final k0(Lh27;JLjava/lang/Runnable;Z)V
    .locals 17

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
    iget-object v0, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {v7}, Lh27;->j1()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-object v0, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 22
    .line 23
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 24
    .line 25
    new-instance v10, Lwld;

    .line 26
    .line 27
    invoke-direct {v10}, Lwld;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p0

    .line 31
    .line 32
    iget v2, v1, Lhua;->a:I

    .line 33
    .line 34
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v4, v5}, Lra7;->n1(J)Lgub;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v10, Lwld;->peer:Lgub;

    .line 43
    .line 44
    iget v3, v10, Lwld;->flags:I

    .line 45
    .line 46
    const v8, 0x8000

    .line 47
    .line 48
    .line 49
    or-int/2addr v3, v8

    .line 50
    iput v3, v10, Lwld;->flags:I

    .line 51
    .line 52
    iget-object v3, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 53
    .line 54
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 55
    .line 56
    iput v3, v10, Lwld;->schedule_date:I

    .line 57
    .line 58
    iput v6, v10, Lwld;->id:I

    .line 59
    .line 60
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 61
    .line 62
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;-><init>()V

    .line 63
    .line 64
    .line 65
    move-wide/from16 v8, p2

    .line 66
    .line 67
    iput-wide v8, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->stars_amount:J

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    move v12, v11

    .line 71
    :goto_0
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-ge v12, v13, :cond_4

    .line 78
    .line 79
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Lw3c;

    .line 86
    .line 87
    instance-of v14, v13, Lx3c;

    .line 88
    .line 89
    if-nez v14, :cond_1

    .line 90
    .line 91
    invoke-interface/range {p4 .. p4}, Ljava/lang/Runnable;->run()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    check-cast v13, Lx3c;

    .line 96
    .line 97
    iget-object v13, v13, Lx3c;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 98
    .line 99
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 100
    .line 101
    if-eqz v14, :cond_2

    .line 102
    .line 103
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 104
    .line 105
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 106
    .line 107
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v15, Lwub;

    .line 111
    .line 112
    invoke-direct {v15, v11}, Lwub;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 116
    .line 117
    move/from16 v16, v12

    .line 118
    .line 119
    iget-wide v11, v13, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 120
    .line 121
    iput-wide v11, v15, Lvub;->id:J

    .line 122
    .line 123
    iget-wide v11, v13, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 124
    .line 125
    iput-wide v11, v15, Lvub;->access_hash:J

    .line 126
    .line 127
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 128
    .line 129
    iput-object v11, v15, Lvub;->file_reference:[B

    .line 130
    .line 131
    iput-object v15, v14, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lvub;

    .line 132
    .line 133
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move/from16 v16, v12

    .line 140
    .line 141
    instance-of v11, v13, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 142
    .line 143
    if-eqz v11, :cond_3

    .line 144
    .line 145
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 146
    .line 147
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 148
    .line 149
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v12, Lzrb;

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-direct {v12, v14}, Lzrb;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 159
    .line 160
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 161
    .line 162
    iput-wide v14, v12, Lyrb;->id:J

    .line 163
    .line 164
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 165
    .line 166
    iput-wide v14, v12, Lyrb;->access_hash:J

    .line 167
    .line 168
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 169
    .line 170
    iput-object v13, v12, Lyrb;->file_reference:[B

    .line 171
    .line 172
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lyrb;

    .line 173
    .line 174
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_1
    add-int/lit8 v12, v16, 0x1

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    goto :goto_0

    .line 183
    :cond_4
    iput-object v3, v10, Lwld;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 184
    .line 185
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    new-instance v0, Lkta;

    .line 190
    .line 191
    move-object/from16 v2, p4

    .line 192
    .line 193
    move/from16 v3, p5

    .line 194
    .line 195
    invoke-direct/range {v0 .. v9}, Lkta;-><init>(Lhua;Ljava/lang/Runnable;ZJILh27;J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v10, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 199
    .line 200
    .line 201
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
    invoke-virtual {p0, v2, v0, v1}, Lhua;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    iget-boolean v0, p0, Lhua;->e:Z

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
    iget-wide v2, p0, Lhua;->c:J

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
    iget-boolean v0, p0, Lhua;->d:Z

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
    iput-boolean p3, p0, Lhua;->d:Z

    .line 27
    .line 28
    new-instance p3, Levd;

    .line 29
    .line 30
    invoke-direct {p3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lhua;->b:Z

    .line 34
    .line 35
    iput-boolean v0, p3, Levd;->ton:Z

    .line 36
    .line 37
    new-instance v0, Lpub;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p3, Levd;->peer:Lgub;

    .line 43
    .line 44
    iget v0, p0, Lhua;->a:I

    .line 45
    .line 46
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lnaa;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-direct {v1, p0, p1, v2}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 57
    .line 58
    .line 59
    :cond_3
    if-eqz p2, :cond_4

    .line 60
    .line 61
    iget-wide p1, p0, Lhua;->g:J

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
    iget-object p1, p0, Lhua;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 70
    .line 71
    invoke-static {p1}, Lqk;->n(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lqk;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lqk;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide p2

    .line 79
    iget-wide v2, p0, Lhua;->g:J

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
    iget-object p0, p1, Lqk;->a:Lrk;

    .line 87
    .line 88
    invoke-static {p2, p3, p0}, Lqk;->h(JLrk;)Lqk;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lqk;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_4
    iget-object p0, p0, Lhua;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    invoke-virtual {p0, p1, v0, v1}, Lhua;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()Lqk;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqk;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lqk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Lhua;->b:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lrk;->b:Lrk;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lrk;->a:Lrk;

    .line 19
    .line 20
    :goto_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lqk;->j(JLrk;)Lqk;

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
    iget-boolean v0, p0, Lhua;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lhua;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lhua;->k:Z

    .line 11
    .line 12
    new-instance v0, Lzud;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lhua;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lgta;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-direct {v2, p0, v3}, Lgta;-><init>(Lhua;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lhua;->m:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p0, p0, Lhua;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-object p0
.end method

.method public final s()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhua;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lhua;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lhua;->n:Z

    .line 11
    .line 12
    new-instance v0, Lavd;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lhua;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lgta;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {v2, p0, v3}, Lgta;-><init>(Lhua;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lhua;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p0, p0, Lhua;->p:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-object p0
.end method

.method public final w()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhua;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lhua;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lhua;->h:Z

    .line 11
    .line 12
    iget v0, p0, Lhua;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lgvd;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lgta;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, p0, v3}, Lgta;-><init>(Lhua;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lhua;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p0, p0, Lhua;->j:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-object p0
.end method

.method public final x(Lh27;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lhua;->B:Lfua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfua;->a:Laua;

    .line 6
    .line 7
    invoke-static {p1}, Laua;->b(Lh27;)Laua;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Laua;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lhua;->B:Lfua;

    .line 18
    .line 19
    iget-object v0, v0, Lfua;->n:Ljava/lang/Long;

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
    invoke-virtual {p1}, Lh27;->E1()Ljava/lang/Long;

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
    iget p0, p0, Lhua;->a:I

    .line 44
    .line 45
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lra7;->B1()Ljava/lang/Long;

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

.method public final y(Laua;Li4c;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lhua;->B:Lfua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfua;->a:Laua;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laua;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lhua;->B:Lfua;

    .line 14
    .line 15
    iget-object p1, p1, Lfua;->n:Ljava/lang/Long;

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
    iget-object p2, p2, Li4c;->top_reactors:Ljava/util/ArrayList;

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
    check-cast v2, Ll4c;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-boolean v3, v2, Ll4c;->my:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-boolean v3, v2, Ll4c;->anonymous:Z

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
    iget-object v2, v2, Ll4c;->peer_id:Lu6c;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Luc3;->n(Lu6c;)J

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
    iget p0, p0, Lhua;->a:I

    .line 84
    .line 85
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lra7;->B1()Ljava/lang/Long;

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

.method public final z(JJLtwe;)V
    .locals 2

    .line 1
    new-instance v0, Lp9d;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lhua;->a:I

    .line 7
    .line 8
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1, p2}, Lra7;->s1(J)Lsxb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lp9d;->user_id:Lsxb;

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
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p3, p4}, Lra7;->n1(J)Lgub;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lp9d;->parent_peer:Lgub;

    .line 33
    .line 34
    :cond_0
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lee1;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p5, p2}, Lee1;-><init>(Ltwe;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method
