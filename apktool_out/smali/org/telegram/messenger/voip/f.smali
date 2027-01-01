.class public final synthetic Lorg/telegram/messenger/voip/f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/voip/VoIPService$5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/webrtc/VideoSink;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPService$5;Ljava/lang/String;Lorg/webrtc/VideoSink;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/voip/f;->a:Lorg/telegram/messenger/voip/VoIPService$5;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/messenger/voip/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/telegram/messenger/voip/f;->c:Lorg/webrtc/VideoSink;

    .line 9
    .line 10
    iput-boolean p4, p0, Lorg/telegram/messenger/voip/f;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/f;->c:Lorg/webrtc/VideoSink;

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/f;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lorg/telegram/messenger/voip/f;->a:Lorg/telegram/messenger/voip/VoIPService$5;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/messenger/voip/f;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService$5;->a(Lorg/telegram/messenger/voip/VoIPService$5;Ljava/lang/String;Lorg/webrtc/VideoSink;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
