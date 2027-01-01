.class public final Landroidx/media3/decoder/SimpleDecoderOutputBuffer;
.super Lp53;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljr3;

.field public b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->a:Ljr3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    invoke-super {p0}, Lp53;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->a:Ljr3;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljr3;->a(Lp53;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
