.class public final synthetic Lorg/telegram/messenger/video/c;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/video/VideoPlayerHolderBase$2;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/video/VideoPlayerHolderBase$2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/video/c;->a:Lorg/telegram/messenger/video/VideoPlayerHolderBase$2;

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/telegram/messenger/video/c;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/c;->a:Lorg/telegram/messenger/video/VideoPlayerHolderBase$2;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/telegram/messenger/video/c;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase$2;->c(Lorg/telegram/messenger/video/VideoPlayerHolderBase$2;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
