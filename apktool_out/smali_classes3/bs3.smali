.class public final synthetic Lbs3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/EglThread$RenderUpdate;


# instance fields
.field public final synthetic a:Lorg/webrtc/EglRenderer;

.field public final synthetic b:Lorg/webrtc/VideoFrame;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/EglRenderer;Lorg/webrtc/VideoFrame;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs3;->a:Lorg/webrtc/EglRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Lbs3;->b:Lorg/webrtc/VideoFrame;

    .line 7
    .line 8
    iput-wide p3, p0, Lbs3;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final update(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbs3;->b:Lorg/webrtc/VideoFrame;

    .line 2
    .line 3
    iget-wide v1, p0, Lbs3;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lbs3;->a:Lorg/webrtc/EglRenderer;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2, p1}, Lorg/webrtc/EglRenderer;->g(Lorg/webrtc/EglRenderer;Lorg/webrtc/VideoFrame;JZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
