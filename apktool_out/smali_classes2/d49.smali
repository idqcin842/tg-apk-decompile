.class public final Ld49;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Lgub;

.field public final c:I

.field public final d:[B

.field public final e:Ljr8;

.field public final f:Ltwe;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILgub;I[BLjr8;Ltwe;)V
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
    iput-object v0, p0, Ld49;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p1, p0, Ld49;->a:I

    .line 12
    .line 13
    iput-object p2, p0, Ld49;->b:Lgub;

    .line 14
    .line 15
    iput p3, p0, Ld49;->c:I

    .line 16
    .line 17
    iput-object p4, p0, Ld49;->d:[B

    .line 18
    .line 19
    iput-object p5, p0, Ld49;->e:Ljr8;

    .line 20
    .line 21
    iput-object p6, p0, Ld49;->f:Ltwe;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ld49;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ld49;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ld49;->i:Z

    .line 11
    .line 12
    new-instance v1, Lgod;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Ld49;->g:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0xf

    .line 25
    .line 26
    :goto_0
    iput v3, v1, Lgod;->limit:I

    .line 27
    .line 28
    iget-object v3, p0, Ld49;->b:Lgub;

    .line 29
    .line 30
    iput-object v3, v1, Lgod;->peer:Lgub;

    .line 31
    .line 32
    iget v3, p0, Ld49;->c:I

    .line 33
    .line 34
    iput v3, v1, Lgod;->id:I

    .line 35
    .line 36
    iget-object v3, p0, Ld49;->d:[B

    .line 37
    .line 38
    iput-object v3, v1, Lgod;->option:[B

    .line 39
    .line 40
    iput-object v2, v1, Lgod;->offset:Ljava/lang/String;

    .line 41
    .line 42
    iget v2, p0, Ld49;->a:I

    .line 43
    .line 44
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lhc;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v4}, Lhc;-><init>(B)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ly39;

    .line 55
    .line 56
    invoke-direct {v4, p0, v0}, Ly39;-><init>(Ld49;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
