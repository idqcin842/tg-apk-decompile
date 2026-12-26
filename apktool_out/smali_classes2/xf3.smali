.class public final Lxf3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Ltf3;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public i:Z


# direct methods
.method public constructor <init>(ILtf3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxf3;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lxf3;->i:Z

    .line 13
    .line 14
    iput p1, p0, Lxf3;->a:I

    .line 15
    .line 16
    iput-object p2, p0, Lxf3;->b:Ltf3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxf3;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lxf3;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lxf3;->c:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lxf3;->d:Z

    .line 13
    .line 14
    iget v1, p0, Lxf3;->a:I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lwf3;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, p0, v2}, Lwf3;-><init>(Lxf3;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v1, Lsb7;->a:Lhk3;

    .line 29
    .line 30
    new-instance v3, Lgw2;

    .line 31
    .line 32
    const/4 v4, 0x5

    .line 33
    invoke-direct {v3, p0, v1, v0, v4}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_bots$getPopularAppBots;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_bots$getPopularAppBots;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x14

    .line 46
    .line 47
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_bots$getPopularAppBots;->limit:I

    .line 48
    .line 49
    iget-object v2, p0, Lxf3;->g:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    :cond_1
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_bots$getPopularAppBots;->offset:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljf;

    .line 62
    .line 63
    const/16 v3, 0x13

    .line 64
    .line 65
    invoke-direct {v2, p0, v3}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
