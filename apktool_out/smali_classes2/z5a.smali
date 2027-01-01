.class public final Lz5a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

.field public g:Lrye;


# virtual methods
.method public final a(ILgsb;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lgtd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpub;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lgtd;->peer:Lgub;

    .line 12
    .line 13
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lgtd;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 19
    .line 20
    iput-object p2, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lgsb;

    .line 21
    .line 22
    iget-object p2, p0, Lz5a;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->mime_type:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ly5a;

    .line 31
    .line 32
    invoke-direct {p2, p0, p3}, Ly5a;-><init>(Lz5a;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-virtual {p1, v0, p2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 37
    .line 38
    .line 39
    return-void
.end method
