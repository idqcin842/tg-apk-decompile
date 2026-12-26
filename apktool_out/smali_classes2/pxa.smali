.class public final Lpxa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Llh1;

.field public e:Llh1;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public final i:B

.field public final j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpxa;->j:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p2, p0, Lpxa;->i:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IIILn8c;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lpxa;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpxa;->k:Z

    .line 7
    .line 8
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpxa;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;->token:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lrna;

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    invoke-direct {v3, p0, p4, v0}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    move v7, p3

    .line 33
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
