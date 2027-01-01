.class public final Leya;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Lwh1;

.field public e:Lwh1;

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
    iput-object p1, p0, Leya;->j:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p2, p0, Leya;->i:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IIILlwe;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Leya;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Leya;->k:Z

    .line 7
    .line 8
    new-instance v2, Loyd;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Leya;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, v2, Loyd;->token:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lnaa;

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    invoke-direct {v3, p0, p4, v0}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, p3

    .line 34
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
