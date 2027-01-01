.class public final Lbm5;
.super Lorg/telegram/tgnet/TLRPC$PhotoSize;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lorg/telegram/tgnet/TLRPC$Photo;

.field public final b:Lwub;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$Photo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$PhotoSize;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbm5;->a:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 5
    .line 6
    new-instance v0, Lwub;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lwub;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 13
    .line 14
    iput-wide v1, v0, Lvub;->id:J

    .line 15
    .line 16
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 17
    .line 18
    iput-object v1, v0, Lvub;->file_reference:[B

    .line 19
    .line 20
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 21
    .line 22
    iput-wide v1, v0, Lvub;->access_hash:J

    .line 23
    .line 24
    iput-object v0, p0, Lbm5;->b:Lwub;

    .line 25
    .line 26
    return-void
.end method
