.class public Lorg/telegram/tgnet/ConnectionsManager$RequestException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/ConnectionsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestException"
.end annotation


# instance fields
.field public final code:I

.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :cond_1
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 14
    .line 15
    iput v0, p0, Lorg/telegram/tgnet/ConnectionsManager$RequestException;->code:I

    .line 16
    .line 17
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lorg/telegram/tgnet/ConnectionsManager$RequestException;->text:Ljava/lang/String;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lorg/telegram/tgnet/ConnectionsManager$RequestException;->code:I

    .line 24
    .line 25
    const-string p1, "NULL"

    .line 26
    .line 27
    iput-object p1, p0, Lorg/telegram/tgnet/ConnectionsManager$RequestException;->text:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/ConnectionsManager$RequestException;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
