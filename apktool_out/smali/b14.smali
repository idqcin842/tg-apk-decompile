.class public final Lb14;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lz04;

.field public final b:Lz04;

.field public final c:La14;

.field public final d:La14;

.field public final e:La14;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz04;

    .line 5
    .line 6
    invoke-direct {v0}, Lz04;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb14;->a:Lz04;

    .line 10
    .line 11
    new-instance v0, Lz04;

    .line 12
    .line 13
    invoke-direct {v0}, Lz04;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lb14;->b:Lz04;

    .line 17
    .line 18
    new-instance v0, La14;

    .line 19
    .line 20
    invoke-direct {v0}, Lz04;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lb14;->c:La14;

    .line 24
    .line 25
    new-instance v0, La14;

    .line 26
    .line 27
    invoke-direct {v0}, Lz04;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lb14;->d:La14;

    .line 31
    .line 32
    new-instance v0, La14;

    .line 33
    .line 34
    invoke-direct {v0}, Lz04;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lb14;->e:La14;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lnjc;ILj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lnjc;->message:Lkob;

    .line 2
    .line 3
    iget v0, p1, Lkob;->anchor_msg_id:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lb14;->e:La14;

    .line 8
    .line 9
    iget-object p0, p0, Lz04;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p1, Lkob;->welcome:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lc14;->b(Lkob;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Lh27;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x1

    .line 27
    move v2, p2

    .line 28
    move-object v4, p3

    .line 29
    move-object v5, p4

    .line 30
    invoke-direct/range {v1 .. v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljava/util/AbstractMap;Ljava/util/AbstractMap;ZZ)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, v3, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 42
    .line 43
    iget p2, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 44
    .line 45
    const p3, 0x8000

    .line 46
    .line 47
    .line 48
    or-int/2addr p2, p3

    .line 49
    iput p2, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 50
    .line 51
    iget-object p0, p0, Lb14;->b:Lz04;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v3, v1}, Lz04;->a(Lkob;Lorg/telegram/tgnet/TLRPC$TL_message;Lh27;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p0, p0, Lb14;->d:La14;

    .line 58
    .line 59
    iget-object p0, p0, Lz04;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b(Lxkc;ILj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lxkc;->message:Lkob;

    .line 2
    .line 3
    iget v0, p1, Lkob;->anchor_msg_id:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lb14;->e:La14;

    .line 8
    .line 9
    iget-object p0, p0, Lz04;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p1, Lkob;->welcome:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lc14;->b(Lkob;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Lh27;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x1

    .line 27
    move v2, p2

    .line 28
    move-object v4, p3

    .line 29
    move-object v5, p4

    .line 30
    invoke-direct/range {v1 .. v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljava/util/AbstractMap;Ljava/util/AbstractMap;ZZ)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lb14;->a:Lz04;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v3, v1}, Lz04;->a(Lkob;Lorg/telegram/tgnet/TLRPC$TL_message;Lh27;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p0, p0, Lb14;->c:La14;

    .line 40
    .line 41
    iget-object p0, p0, Lz04;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
