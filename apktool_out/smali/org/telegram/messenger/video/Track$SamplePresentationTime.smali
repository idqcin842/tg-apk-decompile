.class Lorg/telegram/messenger/video/Track$SamplePresentationTime;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/Track;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SamplePresentationTime"
.end annotation


# instance fields
.field private dt:J

.field private index:I

.field private presentationTime:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->index:I

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->presentationTime:J

    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic a(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->dt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic b(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->presentationTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic d(Lorg/telegram/messenger/video/Track$SamplePresentationTime;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->dt:J

    .line 2
    .line 3
    return-void
.end method
