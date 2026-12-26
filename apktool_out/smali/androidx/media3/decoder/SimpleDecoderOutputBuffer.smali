.class public final Landroidx/media3/decoder/SimpleDecoderOutputBuffer;
.super Lk53;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lnt3;

.field public b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lnt3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->a:Lnt3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    invoke-super {p0}, Lk53;->clear()V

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
    iget-object v0, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->a:Lnt3;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lnt3;->b(Lk53;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
