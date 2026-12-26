.class final Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PendingInput"
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:J


# direct methods
.method public constructor <init>(JLjava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;->b:J

    .line 7
    .line 8
    return-void
.end method
