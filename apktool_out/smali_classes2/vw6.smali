.class public final Lvw6;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final b:[Lvw6;


# instance fields
.field public final a:Landroid/util/LongSparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lvw6;

    .line 3
    .line 4
    sput-object v0, Lvw6;->b:[Lvw6;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvw6;->a:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    return-void
.end method

.method public static a(I)Lvw6;
    .locals 3

    .line 1
    sget-object v0, Lvw6;->b:[Lvw6;

    .line 2
    .line 3
    aget-object v1, v0, p0

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-class v2, Lvw6;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    aget-object v1, v0, p0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lvw6;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lvw6;-><init>(I)V

    .line 17
    .line 18
    .line 19
    aput-object v1, v0, p0

    .line 20
    .line 21
    :cond_0
    monitor-exit v2

    .line 22
    return-object v1

    .line 23
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final b(Lorg/telegram/tgnet/tl/TL_update$TL_updatePendingJoinRequests;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePendingJoinRequests;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2
    .line 3
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    neg-long v0, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lvw6;->a:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    invoke-virtual {v3, v0, v1, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0, v1}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePendingJoinRequests;->requests_pending:I

    .line 25
    .line 26
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 27
    .line 28
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePendingJoinRequests;->recent_requesters:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->recent_requesters:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 33
    .line 34
    const/high16 v1, 0x20000

    .line 35
    .line 36
    or-int/2addr p1, v1

    .line 37
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 38
    .line 39
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v0, v1}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v2, 0x4

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v0, v2, v1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object p1, v2, v0

    .line 62
    .line 63
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object p1, v2, v0

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput-object p1, v2, v0

    .line 70
    .line 71
    sget p1, Lzk7;->U:I

    .line 72
    .line 73
    invoke-virtual {p0, p1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method
